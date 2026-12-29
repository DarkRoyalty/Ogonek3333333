package app.vkcat.next.deleted;

import java.io.*;
import java.lang.reflect.*;
import java.net.*;
import java.security.MessageDigest;
import java.util.*;
import java.util.concurrent.*;
import java.util.concurrent.atomic.AtomicLong;

/**
 * Bounded, unauthenticated local media copies for eligible deleted-message snapshots.
 * Files are private to the app and partitioned by the active history account.
 */
public final class DeletedAttachmentMediaCache {
    private static final long MAX_ATTACHMENT = 5L * 1024L * 1024L;
    private static final long MAX_MESSAGE = 10L * 1024L * 1024L;
    private static final long MAX_ACCOUNT = 128L * 1024L * 1024L;
    private static final int CONNECT_TIMEOUT_MS = 8000;
    private static final int READ_TIMEOUT_MS = 10000;
    private static final Map<String,File> URL_FILES = new ConcurrentHashMap<String,File>();
    private static final Set<String> IN_FLIGHT = Collections.newSetFromMap(new ConcurrentHashMap<String,Boolean>());
    private static final Set<String> DISABLED_ACCOUNTS = Collections.newSetFromMap(new ConcurrentHashMap<String,Boolean>());
    private static final Map<String,AtomicLong> MESSAGE_BYTES = new ConcurrentHashMap<String,AtomicLong>();
    private static final Set<String> MESSAGE_SCANNED = Collections.newSetFromMap(new ConcurrentHashMap<String,Boolean>());
    private static final Map<String,AtomicLong> ACCOUNT_BYTES = new ConcurrentHashMap<String,AtomicLong>();
    private static final Map<String,AtomicLong> ACCOUNT_GENERATIONS = new ConcurrentHashMap<String,AtomicLong>();
    private static final Set<String> ACCOUNT_SCANNED = Collections.newSetFromMap(new ConcurrentHashMap<String,Boolean>());
    private static final Object SCAN_LOCK = new Object();
    private static volatile String activeAccount;
    private static final ExecutorService EXECUTOR = Executors.newFixedThreadPool(2,new ThreadFactory() {
        private int index;
        @Override public Thread newThread(Runnable task) {
            Thread thread=new Thread(task,"YagodkaDeletedMedia-"+(++index));
            thread.setDaemon(true);
            return thread;
        }
    });

    private DeletedAttachmentMediaCache() {}

    public static void activateAccount(Object live) {
        try {
            if(live==null || !enabled(live)) {
                activeAccount=null;
                return;
            }
            String account=account(live);
            activeAccount=account!=null && !DISABLED_ACCOUNTS.contains(account) ? account : null;
        } catch(Throwable ignored) {
            activeAccount=null;
        }
    }

    public static void register(Object live,Object key,Object message,Object context) {
        try {
            if(live==null || key==null || message==null || context==null || !enabled(live)) return;
            String account=account(live);
            if(account==null || account.length()==0 || DISABLED_ACCOUNTS.contains(account)) return;
            File root=new File((File)invoke(context,"getNoBackupFilesDir"),"yagodka_deleted_media/"+sha256(account));
            if(!root.exists() && !root.mkdirs()) return;
            long peer=number(key,"getPeerId"), messageId=number(key,"getMessageId");
            int kind=((Enum<?>)invoke(key,"getKind")).ordinal();
            if(peer==0 || messageId<=0 || kind<0 || kind>1) return;
            String messageKey=account+":"+peer+":"+messageId+":"+kind;
            int retentionDays=retentionDays(live);
            prune(root,retentionDays,account);
            Object list=value(message,"getAttachments");
            if(!(list instanceof List)) return;
            List<?> attachments=(List<?>)list;
            int limit=Math.min(attachments.size(),10);
            for(int i=0;i<limit;i++) {
                Object attachment=attachments.get(i);
                if(attachment==null) continue;
                String type=(String)value(attachment,"getType");
                if(!Arrays.asList("photo","doc","sticker","ugc_sticker","audio_message").contains(type)) continue;
                if("ugc_sticker".equals(type) && !safeUgc(attachment)) continue;
                String primary=(String)value(attachment,"getUrl");
                String preview=(String)value(attachment,"getPreview");
                String alternate=(String)value(attachment,"getVoiceAlternateUrl");
                if("photo".equals(type) || "sticker".equals(type) || "ugc_sticker".equals(type)) {
                    schedule(root,account,messageKey,peer,messageId,kind,i,preview,type);
                    schedule(root,account,messageKey,peer,messageId,kind,i,primary,type);
                } else if("doc".equals(type)) {
                    schedule(root,account,messageKey,peer,messageId,kind,i,primary,type);
                } else {
                    schedule(root,account,messageKey,peer,messageId,kind,i,primary,type);
                    schedule(root,account,messageKey,peer,messageId,kind,i,alternate,type);
                }
            }
        } catch(Throwable ignored) {
        }
    }

    private static void schedule(final File root,final String account,final String messageKey,
            long peer,long messageId,int kind,int index,final String rawUrl,final String type) throws Exception {
        if(!safeUrl(rawUrl)) return;
        if(DISABLED_ACCOUNTS.contains(account)) return;
        final long accountGeneration=generationFor(account).get();
        final String lookup=account+"\\n"+rawUrl;
        final String id=messageKey+":"+index+":"+sha256(rawUrl);
        final String messagePrefix=sha256(messageKey).substring(0,20);
        final File target=new File(root,messagePrefix+"-"+sha256(index+":"+rawUrl)+"."+extensionFor(type,rawUrl));
        URL_FILES.put(lookup,target);

        AtomicLong current=MESSAGE_BYTES.get(messageKey);
        if(current==null) {
            AtomicLong fresh=new AtomicLong();
            AtomicLong prior=MESSAGE_BYTES.putIfAbsent(messageKey,fresh);
            current=prior==null?fresh:prior;
        }
        final AtomicLong used=current;
        synchronized(SCAN_LOCK) {
            if(MESSAGE_SCANNED.add(messageKey)) {
                long existing=0;
                File[] files=root.listFiles();
                if(files!=null) for(File file:files) {
                    if(file.isFile() && file.getName().startsWith(messagePrefix+"-")) existing+=file.length();
                }
                used.set(existing);
            }
        }
        AtomicLong accountCurrent=ACCOUNT_BYTES.get(account);
        if(accountCurrent==null) {
            AtomicLong fresh=new AtomicLong();
            AtomicLong prior=ACCOUNT_BYTES.putIfAbsent(account,fresh);
            accountCurrent=prior==null?fresh:prior;
        }
        final AtomicLong accountUsed=accountCurrent;
        synchronized(SCAN_LOCK) {
            if(ACCOUNT_SCANNED.add(account)) {
                long existing=0;
                File[] files=root.listFiles();
                if(files!=null) for(File file:files) if(file.isFile()) existing+=file.length();
                accountUsed.set(existing);
            }
        }
        if(target.isFile() && target.length()>0) return;
        if(!IN_FLIGHT.add(id)) return;
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                long reservedBytes=0;
                long reservedAccountBytes=0;
                try {
                    if(!generationMatches(account,accountGeneration)) return;
                    byte[] bytes=download(rawUrl,type);
                    if(!generationMatches(account,accountGeneration) || bytes==null || bytes.length==0 || bytes.length>MAX_ATTACHMENT) return;
                    long total=used.addAndGet(bytes.length);
                    if(total>MAX_MESSAGE) {
                        used.addAndGet(-bytes.length);
                        return;
                    }
                    long accountTotal=accountUsed.addAndGet(bytes.length);
                    if(accountTotal>MAX_ACCOUNT) {
                        accountUsed.addAndGet(-bytes.length);
                        used.addAndGet(-bytes.length);
                        return;
                    }
                    reservedBytes=bytes.length;
                    reservedAccountBytes=bytes.length;
                    if(!generationMatches(account,accountGeneration)) return;
                    File temp=new File(target.getParentFile(),target.getName()+".tmp");
                    FileOutputStream out=new FileOutputStream(temp);
                    try { out.write(bytes); out.getFD().sync(); } finally { out.close(); }
                    if(!generationMatches(account,accountGeneration)) { temp.delete(); return; }
                    if(target.exists()) target.delete();
                    if(!temp.renameTo(target)) temp.delete();
                    else target.setLastModified(System.currentTimeMillis());
                } catch(Throwable ignored) {
                } finally {
                    if(reservedBytes>0 && !target.isFile()) {
                        used.addAndGet(-reservedBytes);
                        accountUsed.addAndGet(-reservedAccountBytes);
                    }
                    IN_FLIGHT.remove(id);
                }
            }
        });
    }

    private static String extensionFor(String type,String rawUrl) {
        if("photo".equals(type) || "sticker".equals(type) || "ugc_sticker".equals(type)) return "img";
        if("audio_message".equals(type)) {
            try {
                String path=new URL(rawUrl).getPath();
                int dot=path.lastIndexOf('.');
                if(dot>=0 && dot<path.length()-1) {
                    String ext=path.substring(dot+1).toLowerCase(Locale.ROOT);
                    if(Arrays.asList("ogg","oga","opus","m4a","mp4","mp3","wav","aac").contains(ext)) return ext;
                }
            } catch(Throwable ignored) { }
            return "ogg";
        }
        return "bin";
    }

    private static byte[] download(String rawUrl,String type) {
        HttpURLConnection connection=null;
        try {
            URL url=new URL(rawUrl);
            if(!publicHost(url.getHost())) return null;
            connection=(HttpURLConnection)url.openConnection();
            connection.setInstanceFollowRedirects(false);
            connection.setConnectTimeout(CONNECT_TIMEOUT_MS);
            connection.setReadTimeout(READ_TIMEOUT_MS);
            connection.setUseCaches(false);
            connection.setRequestMethod("GET");
            connection.setRequestProperty("Accept","*/*");
            connection.setRequestProperty("Cache-Control","no-cache");
            int status=connection.getResponseCode();
            if(status!=200) return null;
            long length=connection.getContentLengthLong();
            if(length>MAX_ATTACHMENT) return null;
            String mime=connection.getContentType();
            if(!allowedMime(type,mime)) return null;
            InputStream input=connection.getInputStream();
            try {
                ByteArrayOutputStream output=new ByteArrayOutputStream();
                byte[] buffer=new byte[8192];
                int read;
                while((read=input.read(buffer))!=-1) {
                    if(output.size()+read>MAX_ATTACHMENT) return null;
                    output.write(buffer,0,read);
                }
                return output.toByteArray();
            } finally {
                try { input.close(); } catch(Throwable ignored) { }
            }
        } catch(Throwable ignored) {
            return null;
        } finally {
            if(connection!=null) connection.disconnect();
        }
    }

    private static boolean allowedMime(String type,String raw) {
        if(raw==null) return false;
        String mime=raw.toLowerCase(Locale.ROOT).split(";",2)[0].trim();
        if("photo".equals(type) || "sticker".equals(type) || "ugc_sticker".equals(type))
            return mime.equals("image/jpeg") || mime.equals("image/png")
                    || mime.equals("image/webp") || mime.equals("image/gif");
        if("audio_message".equals(type))
            return mime.startsWith("audio/") || mime.equals("application/octet-stream");
        if("doc".equals(type))
            return mime.equals("application/octet-stream") || mime.equals("application/pdf")
                    || mime.equals("text/plain") || mime.equals("text/rtf")
                    || mime.equals("application/rtf") || mime.equals("application/zip")
                    || mime.equals("application/x-zip-compressed")
                    || mime.equals("application/vnd.openxmlformats-officedocument.wordprocessingml.document")
                    || mime.equals("application/vnd.openxmlformats-officedocument.spreadsheetml.sheet")
                    || mime.equals("application/vnd.openxmlformats-officedocument.presentationml.presentation")
                    || mime.equals("application/msword") || mime.equals("application/vnd.ms-excel")
                    || mime.equals("application/vnd.ms-powerpoint")
                    || mime.equals("image/jpeg") || mime.equals("image/png")
                    || mime.equals("image/webp") || mime.equals("image/gif");
        return false;
    }

    public static boolean bindCachedImage(Object remoteImages,Object imageView,String cacheKey,String rawUrl) {
        try {
            String account=activeAccount;
            if(account==null || !safeUrl(rawUrl)) return false;
            File file=URL_FILES.get(account+"\\n"+rawUrl);
            if(file==null || !file.isFile() || file.length()<=0 || file.length()>MAX_ATTACHMENT) return false;
            Class<?> factory=Class.forName("android.graphics.BitmapFactory");
            Object bitmap=factory.getMethod("decodeFile",String.class).invoke(null,file.getAbsolutePath());
            if(bitmap==null) return false;
            invoke(imageView,"setImageBitmap",bitmap);
            Field cacheField=field(remoteImages,"cache");
            Object cache=cacheField.get(remoteImages);
            invoke(cache,"put",cacheKey,bitmap);
            return true;
        } catch(Throwable ignored) {
            return false;
        }
    }

    public static void clearCache(Object cache) {
        try {
            if(cache==null) return;
            Object target=field(cache,"target").get(cache);
            String account=(String)value(target,"getAccount");
            if(account==null) return;
            Object disk=field(cache,"disk").get(cache);
            if(disk==null) return;
            File database=(File)field(disk,"file").get(disk);
            if(database==null || database.getParentFile()==null || database.getParentFile().getParentFile()==null) return;
            File base=database.getParentFile().getParentFile();
            final File root=new File(base,"yagodka_deleted_media/"+sha256(account));
            if(!DISABLED_ACCOUNTS.add(account)) return;
            generationFor(account).incrementAndGet();
            String prefix=account+"\\n";
            for(String key:new ArrayList<String>(URL_FILES.keySet())) {
                if(key.startsWith(prefix)) URL_FILES.remove(key);
            }
            if(account.equals(activeAccount)) activeAccount=null;
            final String accountKey=account;
            EXECUTOR.execute(new Runnable() {
                @Override public void run() {
                    deleteTree(root);
                    for(String key:new ArrayList<String>(MESSAGE_BYTES.keySet())) {
                        if(key.startsWith(accountKey+":")) MESSAGE_BYTES.remove(key);
                    }
                    for(String key:new ArrayList<String>(MESSAGE_SCANNED)) {
                        if(key.startsWith(accountKey+":")) MESSAGE_SCANNED.remove(key);
                    }
                    ACCOUNT_BYTES.remove(accountKey);
                    ACCOUNT_SCANNED.remove(accountKey);
                    DISABLED_ACCOUNTS.remove(accountKey);
                }
            });
        } catch(Throwable ignored) { }
    }

    public static void clearAccount(Object live,Object page) {
        try {
            final String account=account(live);
            if(account==null) return;
            final Object context=field(page,"host").get(page);
            final File root=new File((File)invoke(context,"getNoBackupFilesDir"),"yagodka_deleted_media/"+sha256(account));
            if(!DISABLED_ACCOUNTS.add(account)) return;
            generationFor(account).incrementAndGet();
            String prefix=account+"\\n";
            for(String key:new ArrayList<String>(URL_FILES.keySet())) {
                if(key.startsWith(prefix)) URL_FILES.remove(key);
            }
            if(account.equals(activeAccount)) activeAccount=null;
            EXECUTOR.execute(new Runnable() {
                @Override public void run() {
                    deleteTree(root);
                    for(String key:new ArrayList<String>(MESSAGE_BYTES.keySet())) {
                        if(key.startsWith(account+":")) MESSAGE_BYTES.remove(key);
                    }
                    for(String key:new ArrayList<String>(MESSAGE_SCANNED)) {
                        if(key.startsWith(account+":")) MESSAGE_SCANNED.remove(key);
                    }
                    ACCOUNT_BYTES.remove(account);
                    ACCOUNT_SCANNED.remove(account);
                    DISABLED_ACCOUNTS.remove(account);
                }
            });
        } catch(Throwable ignored) { }
    }

    private static AtomicLong generationFor(String account) {
        AtomicLong value=ACCOUNT_GENERATIONS.get(account);
        if(value!=null) return value;
        AtomicLong fresh=new AtomicLong();
        AtomicLong prior=ACCOUNT_GENERATIONS.putIfAbsent(account,fresh);
        return prior==null?fresh:prior;
    }

    private static boolean generationMatches(String account,long expected) {
        return !DISABLED_ACCOUNTS.contains(account) && generationFor(account).get()==expected;
    }

    private static void deleteTree(File file) {
        if(file==null || !file.exists()) return;
        File[] children=file.listFiles();
        if(children!=null) for(File child:children) deleteTree(child);
        file.delete();
    }

    public static File localFile(String rawUrl) {
        try {
            String account=activeAccount;
            if(account==null || !safeUrl(rawUrl)) return null;
            File file=URL_FILES.get(account+"\\n"+rawUrl);
            return file!=null && file.isFile() && file.length()>0 ? file : null;
        } catch(Throwable ignored) { return null; }
    }

    public static File copyLocalDocument(String rawUrl,File folder,String extension,String title) {
        File source=localFile(rawUrl);
        if(source==null || folder==null || source.length()>MAX_ATTACHMENT) return null;
        try {
            if(!folder.isDirectory() && !folder.mkdirs()) return null;
            String ext=extension;
            if(ext==null || ext.length()==0) {
                int dot=title==null?-1:title.lastIndexOf('.');
                ext=dot>=0 && dot<title.length()-1
                        ? title.substring(dot+1).toLowerCase(Locale.ROOT) : "bin";
            }
            if(ext==null || !ext.toLowerCase(Locale.ROOT).matches("[a-z0-9]{1,10}")) ext="bin";
            if("html".equalsIgnoreCase(ext) || "htm".equalsIgnoreCase(ext)) return null;
            File target=new File(folder,sha256(rawUrl)+"."+ext.toLowerCase(Locale.ROOT));
            if(target.isFile() && target.length()==source.length()) return target;
            FileInputStream input=new FileInputStream(source);
            FileOutputStream output=new FileOutputStream(target);
            try {
                byte[] buffer=new byte[8192];
                int read;
                long total=0;
                while((read=input.read(buffer))!=-1) {
                    total+=read;
                    if(total>MAX_ATTACHMENT) { target.delete(); return null; }
                    output.write(buffer,0,read);
                }
                output.getFD().sync();
            } finally {
                try { input.close(); } finally { output.close(); }
            }
            return target.isFile() && target.length()>0 ? target : null;
        } catch(Throwable ignored) { return null; }
    }

    private static boolean safeUgc(Object attachment) throws Exception {
        Object ugc=value(attachment,"getUgcSticker");
        if(ugc==null) return false;
        Object availability=value(ugc,"getAvailability");
        return availability!=null && !"AGE_18".equals(availability.toString());
    }

    private static boolean safeUrl(String raw) {
        if(raw==null || raw.length()==0 || raw.length()>8192) return false;
        try {
            URI uri=new URI(raw);
            String scheme=uri.getScheme();
            if(!uri.isAbsolute() || uri.getHost()==null || uri.getUserInfo()!=null
                    || scheme==null || !(scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase("https"))) return false;
            String query=uri.getRawQuery();
            if(query!=null) for(String part:query.split("&")) {
                String key=URLDecoder.decode(part.split("=",2)[0],"UTF-8").toLowerCase(Locale.ROOT);
                if(Arrays.asList("access_key","token","auth","authorization","secret","sig","signature",
                        "hash","key","client_secret","access_token","cookie").contains(key)) return false;
            }
            return true;
        } catch(Throwable ignored) { return false; }
    }

    private static boolean publicHost(String host) {
        try {
            InetAddress[] addresses=InetAddress.getAllByName(host);
            if(addresses.length==0) return false;
            for(InetAddress address:addresses) {
                if(address.isAnyLocalAddress() || address.isLoopbackAddress() || address.isLinkLocalAddress()
                        || address.isSiteLocalAddress() || address.isMulticastAddress()) return false;
            }
            return true;
        } catch(Throwable ignored) { return false; }
    }

    private static void prune(File root,int retentionDays,String account) {
        if(retentionDays<1) retentionDays=30;
        long cutoff=System.currentTimeMillis()-Math.min(retentionDays,365)*86400000L;
        synchronized(SCAN_LOCK) {
            File[] files=root.listFiles();
            if(files==null) return;
            boolean pruned=false;
            long abandonedTempCutoff=System.currentTimeMillis()-3600000L;
            for(File file:files) {
                if(file.isFile() && ((file.getName().endsWith(".tmp") && file.lastModified()<abandonedTempCutoff)
                        || file.lastModified()<cutoff)) pruned|=file.delete();
            }
            if(pruned) {
                String urlPrefix=account+"\\n";
                for(Map.Entry<String,File> entry:new ArrayList<Map.Entry<String,File>>(URL_FILES.entrySet())) {
                    if(entry.getKey().startsWith(urlPrefix)
                            && (entry.getValue()==null || !entry.getValue().isFile()))
                        URL_FILES.remove(entry.getKey(),entry.getValue());
                }
                // Keep quota counters conservative: in-flight downloads may hold reservations.
                // A later account clear resets them without racing those reservations.
            }
        }
    }

    private static int retentionDays(Object live) {
        try {
            Object state=value(live,"getState");
            Object settings=value(state,"getSettings");
            Object retention=value(settings,"getRetention");
            return (int)number(retention,"getDays");
        } catch(Throwable ignored) { return 30; }
    }

    private static boolean enabled(Object live) {
        try {
            Object state=value(live,"getState");
            Object settings=value(state,"getSettings");
            return settings!=null && Boolean.TRUE.equals(value(settings,"getSaveDeleted"));
        } catch(Throwable ignored) {
            return false;
        }
    }

    private static String account(Object live) throws Exception {
        Object cache=field(live,"cache").get(live);
        Object target=field(cache,"target").get(cache);
        return (String)value(target,"getAccount");
    }

    private static String sha256(String value) throws Exception {
        byte[] digest=MessageDigest.getInstance("SHA-256").digest(value.getBytes("UTF-8"));
        StringBuilder out=new StringBuilder(digest.length*2);
        for(byte b:digest) out.append(String.format(Locale.ROOT,"%02x",b&0xff));
        return out.toString();
    }

    private static Field field(Object target,String name) throws Exception {
        Class<?> c=target.getClass();
        while(c!=null) {
            try { Field f=c.getDeclaredField(name); f.setAccessible(true); return f; }
            catch(NoSuchFieldException ignored) { c=c.getSuperclass(); }
        }
        throw new NoSuchFieldException(name);
    }
    private static Object value(Object target,String getter) throws Exception {
        return target==null?null:invoke(target,getter);
    }
    private static long number(Object target,String getter) throws Exception {
        Object result=value(target,getter);
        if(!(result instanceof Number)) throw new IllegalArgumentException(getter);
        return ((Number)result).longValue();
    }
    private static Object invoke(Object target,String name,Object... args) throws Exception {
        for(Method method:target.getClass().getMethods()) {
            if(!method.getName().equals(name) || method.getParameterTypes().length!=args.length) continue;
            try { return method.invoke(target,args); } catch(IllegalArgumentException ignored) {}
        }
        throw new NoSuchMethodException(name);
    }
}