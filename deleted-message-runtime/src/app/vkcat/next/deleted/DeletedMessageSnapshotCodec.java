package app.vkcat.next.deleted;

import java.io.*;
import java.lang.reflect.*;
import java.nio.*;
import java.nio.charset.*;
import java.util.*;
import java.util.zip.CRC32;

/**
 * Runtime YDSN v3 codec with backward-compatible v2 decoding. Reflection keeps
 * this helper independent from decompiled app classes at javac time; constructors
 * and getters are resolved against the APK at runtime. Unsupported shapes fail closed.
 */
public final class DeletedMessageSnapshotCodec {
    private static final byte[] MAGIC = new byte[]{'Y','D','S','N'};
    private static final int VERSION = 3;
    private static final int MAX_PAYLOAD = 262144;
    private static final int MAX_TEXT = 65536;
    private static final int MAX_STRING = 16384;
    private static final int MAX_ATTACHMENTS = 10;

    private DeletedMessageSnapshotCodec() {}

    public static byte[] encode(Object message, Object key) {
        try {
            if (message == null || key == null) return null;
            if (bool(message, "getDeleted") || bool(message, "getUnavailable")) return null;
            boolean textPresent = bool(message, "getTextPresent");
            boolean textComplete = bool(message, "getTextComplete");
            if ((textPresent && !textComplete) || !bool(message, "getDirectionKnown")) return null;
            long id = number(message, "getId").longValue();
            long cmid = number(message, "getConversationMessageId").longValue();
            long peer = number(message, "getPeerId").longValue();
            long from = number(message, "getFromId").longValue();
            long date = number(message, "getDateSeconds").longValue();
            if (peer == 0 || id <= 0 || cmid < 0 || date < 0) return null;
            int kind = keyKind(key);
            long keyPeer = number(key, "getPeerId").longValue();
            long keyId = number(key, "getMessageId").longValue();
            if (peer != keyPeer || keyId != (kind == 0 ? cmid : id) || keyId <= 0) return null;

            if (bool(message, "getHasReply") || bool(message, "getHasForwardedMessages")
                    || bool(message, "getForwardedFieldOmitted") || bool(message, "getCompactForwardReference"))
                return null;
            if (value(message, "getReply") != null || nonEmpty(value(message, "getForwarded"))
                    || value(message, "getAction") != null || value(message, "getKeyboard") != null
                    || nonEmpty(value(message, "getEditAttachmentRefs"))
                    || value(message, "getActionType") != null) return null;

            String text = (String)value(message, "getText");
            if (text == null && textPresent) return null;
            if (text == null) text = "";
            byte[] textBytes = text.getBytes(StandardCharsets.UTF_8);
            if (textBytes.length > MAX_TEXT) return null;

            @SuppressWarnings("unchecked")
            List<Object> attachments = (List<Object>)value(message, "getAttachments");
            if (attachments == null) attachments = Collections.emptyList();
            if (attachments.size() > MAX_ATTACHMENTS || (!textPresent && attachments.isEmpty())) return null;

            ByteArrayOutputStream messageBytes = new ByteArrayOutputStream();
            DataOutputStream m = new DataOutputStream(messageBytes);
            m.writeLong(id); m.writeLong(cmid); m.writeLong(peer); m.writeLong(from); m.writeLong(date);
            m.writeByte(kind);
            m.writeBoolean(bool(message, "getOutgoing"));
            m.writeBoolean(textPresent);
            m.writeBoolean(textComplete);
            m.writeBoolean(bool(message, "getDirectionKnown"));
            m.writeBoolean(bool(message, "getFromHistoryPage"));
            Object random = value(message, "getRandomId");
            m.writeBoolean(random != null);
            if (random != null) m.writeInt(((Number)random).intValue());
            Object revision = value(message, "getRevision");
            m.writeBoolean(revision != null);
            if (revision != null) m.writeLong(((Number)revision).longValue());
            writeString(m, text, MAX_TEXT);
            m.flush();
            byte[] section = messageBytes.toByteArray();

            ByteArrayOutputStream bodyBytes = new ByteArrayOutputStream();
            DataOutputStream out = new DataOutputStream(bodyBytes);
            out.write(MAGIC); out.writeShort(VERSION); out.writeShort(0);
            out.writeInt(section.length); out.write(section);
            out.writeByte(attachments.size());
            for (Object a : attachments) {
                byte[] record = encodeAttachment(a);
                if (record == null) return null;
                out.writeInt(record.length); out.write(record);
            }
            out.flush();
            byte[] body = bodyBytes.toByteArray();
            CRC32 crc = new CRC32(); crc.update(body);
            ByteArrayOutputStream result = new ByteArrayOutputStream();
            result.write(body);
            DataOutputStream tail = new DataOutputStream(result);
            tail.writeInt((int)crc.getValue()); tail.flush();
            byte[] payload = result.toByteArray();
            return payload.length <= MAX_PAYLOAD ? payload : null;
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static Object decode(byte[] payload, Object key) {
        try {
            if (payload == null || key == null || payload.length < 20 || payload.length > MAX_PAYLOAD) return null;
            int end = payload.length - 4;
            CRC32 crc = new CRC32(); crc.update(payload, 0, end);
            int stored = ByteBuffer.wrap(payload, end, 4).order(ByteOrder.BIG_ENDIAN).getInt();
            if ((int)crc.getValue() != stored) return null;

            DataInputStream in = new DataInputStream(new ByteArrayInputStream(payload, 0, end));
            byte[] magic = new byte[4]; in.readFully(magic);
            int version = in.readUnsignedShort();
            if (!Arrays.equals(magic, MAGIC) || (version != 2 && version != VERSION) || in.readUnsignedShort() != 0) return null;
            int sectionLength = in.readInt();
            if (sectionLength <= 0 || sectionLength > MAX_TEXT + 256 || sectionLength > in.available()) return null;
            byte[] section = new byte[sectionLength]; in.readFully(section);
            DataInputStream m = new DataInputStream(new ByteArrayInputStream(section));
            long id=m.readLong(), cmid=m.readLong(), peer=m.readLong(), from=m.readLong(), date=m.readLong();
            int kind=m.readUnsignedByte();
            if (kind > 1 || peer == 0 || id <= 0 || cmid < 0 || date < 0) return null;
            boolean outgoing=readBool(m), textPresent=readBool(m), textComplete=readBool(m);
            boolean directionKnown=readBool(m), fromHistory=readBool(m);
            Integer random=readBool(m)?Integer.valueOf(m.readInt()):null;
            Long revision=readBool(m)?Long.valueOf(m.readLong()):null;
            String text=readString(m, MAX_TEXT);
            if (m.available()!=0 || (textPresent && !textComplete) || !directionKnown) return null;

            long keyPeer=number(key,"getPeerId").longValue();
            long keyId=number(key,"getMessageId").longValue();
            if (peer!=keyPeer || keyId!=(kind==0?cmid:id)) return null;
            if (keyKind(key)!=kind) return null;

            int count=in.readUnsignedByte();
            if (count>MAX_ATTACHMENTS || (!textPresent && count==0)) return null;
            ArrayList<Object> attachments=new ArrayList<>(count);
            ArrayList<String> types=new ArrayList<>(count);
            for (int i=0;i<count;i++) {
                int len=in.readInt();
                if (len<=0 || len>65536 || len>in.available()) return null;
                byte[] rec=new byte[len]; in.readFully(rec);
                Object attachment=decodeAttachment(rec, version);
                if (attachment==null) return null;
                attachments.add(attachment);
                types.add((String)value(attachment,"getType"));
            }
            if (in.available()!=0) return null;
            return constructMessage(id,cmid,peer,from,date,outgoing,text,types,random,attachments,
                    textPresent,textComplete,directionKnown,revision,fromHistory);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static byte[] encodeAttachment(Object a) throws Exception {
        if (a == null) return null;
        String type=(String)value(a,"getType");
        String title=(String)value(a,"getTitle");
        if (title==null || !( "photo".equals(type) || "doc".equals(type)
                || "sticker".equals(type) || "ugc_sticker".equals(type) || "audio_message".equals(type))) return null;
        String preview=(String)value(a,"getPreview");
        String url=(String)value(a,"getUrl");
        String reference=(String)value(a,"getReference");
        String voiceAlt=(String)value(a,"getVoiceAlternateUrl");
        if (!safeUrl(preview) || !safeUrl(url) || !safeUrl(voiceAlt) || !safeReference(reference)) return null;

        Long stickerId=(Long)value(a,"getStickerId");
        Long stickerProductId=(Long)value(a,"getStickerProductId");
        Object stickerContext=value(a,"getStickerImageContext");
        Object voice=value(a,"getVoice");
        Object ugc=value(a,"getUgcSticker");
        int duration=number(a,"getDuration").intValue();
        boolean round=bool(a,"getRound");

        if (value(a,"getVideoSource")!=null
                || value(a,"getSharedPost")!=null || value(a,"getVideoPlayerUrl")!=null
                || bool(a,"getVideoRestricted") || boolAny(a,"isClip","getIsClip") || value(a,"getClipAspect")!=null
                || value(a,"getVideoAspect")!=null || value(a,"getAudioArtist")!=null
                || bool(a,"getAudioUrlOmitted") || bool(a,"getChatAudioLookupAllowed")
                || value(a,"getChatAudioOrigin")!=null || value(a,"getAudioDetails")!=null
                || value(a,"getLocation")!=null || value(a,"getPoll")!=null) return null;

        Long bytes=(Long)value(a,"getDocumentBytes");
        String ext=(String)value(a,"getDocumentExt");
        Float aspect=(Float)value(a,"getPhotoAspect");
        if ("photo".equals(type)) {
            if (bytes!=null || ext!=null || (aspect!=null && aspect.floatValue()<=0f)
                    || stickerId!=null || stickerContext!=null || stickerProductId!=null
                    || voice!=null || voiceAlt!=null || duration!=0 || round
                    || (preview==null && url==null)) return null;
        } else if ("doc".equals(type)) {
            if (preview!=null || aspect!=null || stickerId!=null || stickerContext!=null
                    || stickerProductId!=null || voice!=null || voiceAlt!=null
                    || duration!=0 || round) return null;
        } else if ("sticker".equals(type)) {
            if (stickerId==null || bytes!=null || ext!=null || aspect!=null || voice!=null || ugc!=null
                    || voiceAlt!=null || duration!=0 || round || (preview==null && url==null)) return null;
        } else if ("ugc_sticker".equals(type)) {
            if (ugc==null || bytes!=null || ext!=null || aspect!=null || voice!=null || stickerId!=null
                    || stickerContext!=null || stickerProductId!=null || voiceAlt!=null || duration!=0
                    || round || (preview==null && url==null) || !safeUgcSticker(ugc)) return null;
        } else {
            if (voice==null || bytes!=null || ext!=null || aspect!=null || stickerId!=null
                    || stickerContext!=null || stickerProductId!=null || preview!=null
                    || duration<0 || duration>86400 || (url==null && voiceAlt==null)) return null;
        }

        ByteArrayOutputStream b=new ByteArrayOutputStream();
        DataOutputStream d=new DataOutputStream(b);
        writeString(d,type,128); writeString(d,title,MAX_STRING);
        writeNullableString(d,preview,MAX_STRING); writeNullableString(d,url,MAX_STRING);
        writeNullableString(d,reference,MAX_STRING);
        d.writeBoolean(bytes!=null); if(bytes!=null)d.writeLong(bytes.longValue());
        writeNullableString(d,ext,256);
        d.writeBoolean(aspect!=null); if(aspect!=null)d.writeFloat(aspect.floatValue());
        d.writeInt(duration); d.writeBoolean(round);
        writeNullableLong(d,stickerId);
        writeNullableLong(d,stickerProductId);
        d.writeBoolean(stickerContext!=null);
        if(stickerContext!=null) {
            writeNullableLong(d,(Long)value(stickerContext,"getConfigId"));
            writeNullableLong(d,(Long)value(stickerContext,"getVersion"));
        }
        d.writeBoolean(voice!=null);
        if(voice!=null) writeVoiceMetadata(d,voice);
        writeNullableString(d,voiceAlt,MAX_STRING);
        d.writeBoolean(ugc!=null);
        if(ugc!=null) writeUgcSticker(d,ugc);
        d.flush();
        return b.toByteArray();
    }

    private static Object decodeAttachment(byte[] record,int version) throws Exception {
        DataInputStream d=new DataInputStream(new ByteArrayInputStream(record));
        String type=readString(d,128), title=readString(d,MAX_STRING);
        String preview=readNullableString(d,MAX_STRING), url=readNullableString(d,MAX_STRING);
        String reference=readNullableString(d,MAX_STRING);
        Long bytes=readBool(d)?Long.valueOf(d.readLong()):null;
        String ext=readNullableString(d,256);
        Float aspect=readBool(d)?Float.valueOf(d.readFloat()):null;
        int duration=0; boolean round=false; Long stickerId=null, stickerProductId=null;
        Object stickerContext=null, voice=null, ugc=null; String voiceAlt=null;
        if(version>=3) {
            duration=d.readInt(); round=readBool(d);
            stickerId=readNullableLong(d); stickerProductId=readNullableLong(d);
            if(readBool(d)) {
                Long configId=readNullableLong(d), configVersion=readNullableLong(d);
                stickerContext=construct("app.vkcat.next.domain.stickers.StickerImageContext",2,
                        new Object[]{configId,configVersion});
                if(stickerContext==null) return null;
            }
            if(readBool(d)) voice=readVoiceMetadata(d);
            voiceAlt=readNullableString(d,MAX_STRING);
            if(readBool(d)) ugc=readUgcSticker(d);
        }
        if(d.available()!=0 || title==null || !( "photo".equals(type) || "doc".equals(type)
                || (version>=3 && ("sticker".equals(type) || "ugc_sticker".equals(type) || "audio_message".equals(type))))
                || !safeUrl(preview) || !safeUrl(url) || !safeUrl(voiceAlt)
                || !safeReference(reference)) return null;
        if("photo".equals(type) ? (bytes!=null || ext!=null || aspect!=null && aspect<=0
                    || stickerId!=null || stickerContext!=null || stickerProductId!=null || voice!=null
                    || voiceAlt!=null || duration!=0 || round || (preview==null && url==null))
                : "doc".equals(type) ? (preview!=null || aspect!=null || stickerId!=null
                    || stickerContext!=null || stickerProductId!=null || voice!=null || voiceAlt!=null
                    || duration!=0 || round)
                : "sticker".equals(type) ? (stickerId==null || bytes!=null || ext!=null || aspect!=null
                    || voice!=null || ugc!=null || voiceAlt!=null || duration!=0 || round || (preview==null && url==null))
                : "ugc_sticker".equals(type) ? (ugc==null || bytes!=null || ext!=null || aspect!=null
                    || voice!=null || stickerId!=null || stickerContext!=null || stickerProductId!=null
                    || voiceAlt!=null || duration!=0 || round || (preview==null && url==null) || !safeUgcSticker(ugc))
                : (voice==null || ugc!=null || bytes!=null || ext!=null || aspect!=null || stickerId!=null
                    || stickerContext!=null || stickerProductId!=null || preview!=null || duration<0
                    || duration>86400 || (url==null && voiceAlt==null))) return null;
        Object[] args=new Object[]{type,title,preview,url,reference,duration,round,voice,stickerId,
                stickerContext,stickerProductId,ugc,null,null,null,null,false,false,null,bytes,ext,
                aspect,null,voiceAlt,false,false,null,null,null,null};
        return construct("app.vkcat.next.domain.service.VkAttachment",30,args);
    }

    private static boolean safeUgcSticker(Object ugc) throws Exception {
        Object availability=value(ugc,"getAvailability");
        if(availability==null) return false;
        String state=availability.toString();
        // Never reconstruct age-gated sticker payloads in a teen account.
        if("AGE_18".equals(state)) return false;
        if(!Arrays.asList("AVAILABLE","DELETED","CLAIMED","BANNED","UNKNOWN").contains(state)) return false;
        Object identity=value(ugc,"getIdentity");
        if(identity==null) return true;
        long owner=number(identity,"getOwnerId").longValue(), id=number(identity,"getId").longValue(), pack=number(identity,"getPackId").longValue();
        return owner!=0 && owner!=Long.MIN_VALUE && id>0 && pack>0;
    }

    private static void writeUgcSticker(DataOutputStream d,Object ugc) throws Exception {
        Object identity=value(ugc,"getIdentity");
        d.writeBoolean(identity!=null);
        if(identity!=null) {
            d.writeLong(number(identity,"getOwnerId").longValue());
            d.writeLong(number(identity,"getId").longValue());
            d.writeLong(number(identity,"getPackId").longValue());
        }
        writeString(d,value(ugc,"getAvailability").toString(),32);
    }

    private static Object readUgcSticker(DataInputStream d) throws Exception {
        Object identity=null;
        if(readBool(d)) {
            long owner=d.readLong(), id=d.readLong(), pack=d.readLong();
            if(owner==0 || owner==Long.MIN_VALUE || id<=0 || pack<=0) throw new IOException("invalid UGC sticker identity");
            identity=construct("app.vkcat.next.domain.service.VkUgcStickerIdentity",3,
                    new Object[]{Long.valueOf(owner),Long.valueOf(id),Long.valueOf(pack)});
        }
        String state=readString(d,32);
        if(!Arrays.asList("AVAILABLE","DELETED","CLAIMED","BANNED","UNKNOWN").contains(state))
            throw new IOException("unsupported or age-gated UGC sticker state");
        Class<?> enumClass=Class.forName("app.vkcat.next.domain.service.VkUgcStickerAvailability");
        @SuppressWarnings({"unchecked","rawtypes"})
        Object availability=Enum.valueOf((Class)enumClass,state);
        return construct("app.vkcat.next.domain.service.VkUgcSticker",2,new Object[]{identity,availability});
    }

    private static void writeVoiceMetadata(DataOutputStream d,Object voice) throws Exception {
        writeNullableLong(d,(Long)value(voice,"getId"));
        writeNullableLong(d,(Long)value(voice,"getOwnerId"));
        Object wave=value(voice,"getWaveform");
        if(!(wave instanceof List) || ((List<?>)wave).size()>512) throw new IOException("invalid waveform");
        List<?> values=(List<?>)wave;
        d.writeShort(values.size());
        for(Object item:values) {
            if(!(item instanceof Number)) throw new IOException("invalid waveform value");
            int n=((Number)item).intValue();
            if(n<0 || n>255) throw new IOException("waveform value out of range");
            d.writeByte(n);
        }
        writeNullableString(d,(String)value(voice,"getTranscript"),8192);
        Object state=value(voice,"getTranscriptState");
        String stateName=state==null?"UNKNOWN":state.toString();
        if(!Arrays.asList("ABSENT","DONE","IN_PROGRESS","ERROR","UNKNOWN").contains(stateName))
            throw new IOException("unknown transcript state");
        writeString(d,stateName,32);
        Object error=value(voice,"getTranscriptError");
        d.writeBoolean(error!=null); if(error!=null)d.writeInt(((Number)error).intValue());
        writeNullableLong(d,(Long)value(voice,"getTranscriptUpdatedAt"));
    }

    private static Object readVoiceMetadata(DataInputStream d) throws Exception {
        Long id=readNullableLong(d), owner=readNullableLong(d);
        int count=d.readUnsignedShort();
        if(count>512) throw new IOException("waveform too large");
        ArrayList<Integer> waveform=new ArrayList<>(count);
        for(int i=0;i<count;i++) waveform.add(Integer.valueOf(d.readUnsignedByte()));
        String transcript=readNullableString(d,8192);
        String state=readString(d,32);
        if(!Arrays.asList("ABSENT","DONE","IN_PROGRESS","ERROR","UNKNOWN").contains(state))
            throw new IOException("unknown transcript state");
        Integer error=readBool(d)?Integer.valueOf(d.readInt()):null;
        Long updated=readNullableLong(d);
        Class<?> enumClass=Class.forName("app.vkcat.next.domain.service.VkVoiceTranscriptState");
        @SuppressWarnings({"unchecked","rawtypes"})
        Object enumValue=Enum.valueOf((Class)enumClass,state);
        return construct("app.vkcat.next.domain.service.VkVoiceMetadata",7,
                new Object[]{id,owner,waveform,transcript,enumValue,error,updated});
    }

    private static void writeNullableLong(DataOutputStream d,Long value)throws IOException {
        d.writeBoolean(value!=null); if(value!=null)d.writeLong(value.longValue());
    }
    private static Long readNullableLong(DataInputStream d)throws IOException {
        return readBool(d)?Long.valueOf(d.readLong()):null;
    }

    private static Object constructMessage(long id,long cmid,long peer,long from,long date,boolean outgoing,
            String text,List<String> types,Integer random,List<Object> attachments,boolean textPresent,
            boolean textComplete,boolean directionKnown,Long revision,boolean fromHistory) throws Exception {
        Object[] args=new Object[]{id,cmid,peer,from,date,outgoing,text,types,false,false,null,false,false,
                random,attachments,null,Collections.emptyList(),textPresent,textComplete,directionKnown,
                revision,fromHistory,null,null,Collections.emptyList(),false,false};
        return construct("app.vkcat.next.domain.service.VkMessage",27,args);
    }

    private static Object construct(String className,int parameterCount,Object[] args) throws Exception {
        Class<?> c=Class.forName(className);
        for(Constructor<?> ctor:c.getDeclaredConstructors()) {
            if(ctor.getParameterTypes().length==parameterCount) {
                ctor.setAccessible(true);
                return ctor.newInstance(args);
            }
        }
        return null;
    }

    private static boolean safeReference(String s) {
        if (s == null) return true;
        if (s.startsWith("http://") || s.startsWith("https://")) return safeUrl(s);
        return s.length() <= 512 && s.matches("[A-Za-z0-9_.:-]{1,512}");
    }

    private static boolean safeUrl(String s) {
        if(s==null)return true;
        try {
            java.net.URI u=new java.net.URI(s);
            String scheme=u.getScheme();
            if(!u.isAbsolute() || scheme==null || u.getHost()==null || u.getUserInfo()!=null
                    || !(scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase("https"))) return false;
            String q=u.getRawQuery();
            if(q!=null) for(String part:q.split("&")) {
                String rawKey=part.split("=",2)[0];
                String k=java.net.URLDecoder.decode(rawKey,"UTF-8").toLowerCase(Locale.ROOT);
                if(Arrays.asList("access_key","token","auth","authorization","secret","sig","signature","hash","key","client_secret").contains(k)) return false;
            }
            return true;
        } catch(Exception e) { return false; }
    }

    private static int keyKind(Object key) throws Exception {
        Object kind=value(key,"getKind");
        String name=kind==null?"":kind.toString();
        if("CONVERSATION".equals(name))return 0;
        if("GLOBAL".equals(name))return 1;
        throw new IllegalArgumentException("Unknown message key kind");
    }
    private static boolean nonEmpty(Object x) { return x instanceof Collection && !((Collection<?>)x).isEmpty(); }
    private static Object value(Object target,String getter) throws Exception {
        return target.getClass().getMethod(getter).invoke(target);
    }
    private static Number number(Object target,String getter) throws Exception {
        Object x=value(target,getter);
        if(!(x instanceof Number))throw new IllegalArgumentException(getter);
        return (Number)x;
    }
    private static boolean bool(Object target,String getter) throws Exception {
        Object x=value(target,getter);
        return Boolean.TRUE.equals(x);
    }
    private static boolean boolAny(Object target,String... getters) throws Exception {
        for (String getter : getters) {
            try { return bool(target,getter); }
            catch (NoSuchMethodException ignored) { }
        }
        throw new NoSuchMethodException(Arrays.toString(getters));
    }
    private static void writeString(DataOutputStream d,String s,int max)throws IOException {
        byte[] b=s.getBytes(StandardCharsets.UTF_8);
        if(b.length>max)throw new IOException("string too long");
        d.writeInt(b.length);d.write(b);
    }
    private static void writeNullableString(DataOutputStream d,String s,int max)throws IOException {
        d.writeBoolean(s!=null);if(s!=null)writeString(d,s,max);
    }
    private static String readString(DataInputStream d,int max)throws IOException {
        int n=d.readInt();if(n<0||n>max||n>d.available())throw new IOException("bad string length");
        byte[] b=new byte[n];d.readFully(b);
        try{return StandardCharsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT)
                .onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(b)).toString();}
        catch(CharacterCodingException e){throw new IOException("bad UTF-8",e);}
    }
    private static boolean readBool(DataInputStream d) throws IOException {
        int value = d.readUnsignedByte();
        if (value > 1) throw new IOException("invalid boolean marker");
        return value == 1;
    }
    private static String readNullableString(DataInputStream d,int max)throws IOException {
        return readBool(d)?readString(d,max):null;
    }
}