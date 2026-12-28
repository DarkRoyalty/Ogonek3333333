package app.vkcat.next.deleted;

import java.io.*;
import java.lang.reflect.*;
import java.nio.*;
import java.nio.charset.*;
import java.util.*;
import java.util.zip.CRC32;

/**
 * Runtime YDSN v2 codec. Reflection keeps this helper independent from the
 * decompiled app classes at javac time; constructors/getters are resolved
 * against the actual APK at runtime. Unsupported message shapes fail closed.
 */
public final class DeletedMessageSnapshotCodec {
    private static final byte[] MAGIC = new byte[]{'Y','D','S','N'};
    private static final int VERSION = 2;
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
            if (!Arrays.equals(magic, MAGIC) || in.readUnsignedShort() != VERSION || in.readUnsignedShort() != 0) return null;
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
                Object attachment=decodeAttachment(rec);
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
        if (title==null || !( "photo".equals(type) || "doc".equals(type))) return null;
        String preview=(String)value(a,"getPreview");
        String url=(String)value(a,"getUrl");
        String reference=(String)value(a,"getReference");
        if (!safeUrl(preview) || !safeUrl(url) || !safeReference(reference)) return null;
        if (number(a,"getDuration").intValue()!=0 || bool(a,"getRound")
                || value(a,"getVoice")!=null || value(a,"getStickerId")!=null
                || value(a,"getStickerImageContext")!=null || value(a,"getStickerProductId")!=null
                || value(a,"getAudioArtist")!=null || value(a,"getUgcSticker")!=null
                || value(a,"getVideoSource")!=null || value(a,"getSharedPost")!=null
                || value(a,"getVideoPlayerUrl")!=null || bool(a,"getVideoRestricted")
                || boolAny(a,"isClip","getIsClip") || value(a,"getClipAspect")!=null
                || value(a,"getVoiceAlternateUrl")!=null || bool(a,"getAudioUrlOmitted")
                || bool(a,"getChatAudioLookupAllowed") || value(a,"getChatAudioOrigin")!=null
                || value(a,"getAudioDetails")!=null || value(a,"getLocation")!=null
                || value(a,"getPoll")!=null) return null;
        Long bytes=(Long)value(a,"getDocumentBytes");
        String ext=(String)value(a,"getDocumentExt");
        Float aspect=(Float)value(a,"getPhotoAspect");
        if ("photo".equals(type)) {
            if (bytes!=null || ext!=null || (preview==null && url==null)) return null;
        } else {
            if (preview!=null || aspect!=null) return null;
        }
        ByteArrayOutputStream b=new ByteArrayOutputStream();
        DataOutputStream d=new DataOutputStream(b);
        writeString(d,type,128); writeString(d,title,MAX_STRING);
        writeNullableString(d,preview,MAX_STRING); writeNullableString(d,url,MAX_STRING);
        writeNullableString(d,reference,MAX_STRING);
        d.writeBoolean(bytes!=null); if(bytes!=null)d.writeLong(bytes.longValue());
        writeNullableString(d,ext,256);
        d.writeBoolean(aspect!=null); if(aspect!=null)d.writeFloat(aspect.floatValue());
        d.flush();
        return b.toByteArray();
    }

    private static Object decodeAttachment(byte[] record) throws Exception {
        DataInputStream d=new DataInputStream(new ByteArrayInputStream(record));
        String type=readString(d,128), title=readString(d,MAX_STRING);
        String preview=readNullableString(d,MAX_STRING), url=readNullableString(d,MAX_STRING);
        String reference=readNullableString(d,MAX_STRING);
        Long bytes=readBool(d)?Long.valueOf(d.readLong()):null;
        String ext=readNullableString(d,256);
        Float aspect=readBool(d)?Float.valueOf(d.readFloat()):null;
        if(d.available()!=0 || title==null || !( "photo".equals(type) || "doc".equals(type))
                || !safeUrl(preview) || !safeUrl(url) || !safeReference(reference)) return null;
        if("photo".equals(type) ? (bytes!=null || ext!=null || (preview==null && url==null))
                : (preview!=null || aspect!=null)) return null;
        Object[] args=new Object[]{type,title,preview,url,reference,0,false,null,null,null,null,
                null,null,null,null,null,false,false,null,bytes,ext,aspect,null,null,false,false,
                null,null,null,null};
        return construct("app.vkcat.next.domain.service.VkAttachment",30,args);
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