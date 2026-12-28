package app.vkcat.next.deleted;

import java.lang.reflect.*;
import java.lang.ref.WeakReference;
import java.util.*;
import java.util.concurrent.ConcurrentHashMap;

/**
 * Account-scoped deleted-row archive bridge.
 *
 * It only restores snapshots explicitly marked after the chat renderer observed
 * a deleted tombstone. Ordinary messages omitted by pagination are never
 * resurrected. All SQLite work runs off the main thread.
 */
public final class DeletedSnapshotArchiveReader {
    private static final Map<Object,Boolean> RESTORE_PENDING =
            Collections.synchronizedMap(new WeakHashMap<Object,Boolean>());
    private static final Set<String> MARK_PENDING =
            Collections.synchronizedSet(new HashSet<String>());
    private static final Map<String,WeakReference<Object>> PAGE_BY_PEER =
            new ConcurrentHashMap<String,WeakReference<Object>>();
    private static final Map<Object,Boolean> RESTORE_AGAIN =
            Collections.synchronizedMap(new WeakHashMap<Object,Boolean>());

    private DeletedSnapshotArchiveReader() {}

    public static void markDeleted(final Object live, final Object key) {
        if (live == null || key == null || !enabled(live)) return;
        final String account = account(live);
        if (account == null) return;
        final long expectedGeneration = generation(live);
        final long expectedClear = clearGeneration(live);
        final long peer = number(key,"getPeerId");
        final long messageId = number(key,"getMessageId");
        final int kind = ordinal(value(key,"getKind"));
        if (peer == 0 || messageId <= 0 || kind < 0 || kind > 1) return;
        final String marker = account + ":" + peer + ":" + messageId + ":" + kind;
        if (!MARK_PENDING.add(marker)) return;
        boolean queued = submitWorker(live,new Runnable() {
            @Override public void run() {
                try {
                    Object db = database(live, account);
                    if (db == null || !sameTarget(live,account,expectedGeneration,expectedClear)) return;
                    long now = System.currentTimeMillis();
                    String sql = "INSERT OR REPLACE INTO deleted_message_marks(peer,message_id,kind,deleted_at) "
                            + "SELECT ?,?,?,? WHERE EXISTS (SELECT 1 FROM deleted_messages "
                            + "WHERE peer=? AND message_id=? AND kind=?)";
                    invoke(db,"execSQL",new Class<?>[]{String.class,Object[].class},sql,
                            new Object[]{Long.valueOf(peer),Long.valueOf(messageId),Integer.valueOf(kind),
                                    Long.valueOf(now),Long.valueOf(peer),Long.valueOf(messageId),Integer.valueOf(kind)});
                    WeakReference<Object> pageRef=PAGE_BY_PEER.get(account+":"+peer);
                    final Object page=pageRef==null?null:pageRef.get();
                    if(page!=null) postMain(new Runnable() {
                        @Override public void run() { restore(page,live,peer); }
                    });
                } catch (Throwable ignored) {
                } finally {
                    MARK_PENDING.remove(marker);
                }
            }
        });
        if(!queued) MARK_PENDING.remove(marker);
                    if (db == null || !sameTarget(live,account,expectedGeneration,expectedClear)) return;
                    long now = System.currentTimeMillis();
                    String sql = "INSERT OR REPLACE INTO deleted_message_marks(peer,message_id,kind,deleted_at) "
                            + "SELECT ?,?,?,? WHERE EXISTS (SELECT 1 FROM deleted_messages "
                            + "WHERE peer=? AND message_id=? AND kind=?)";
                    invoke(db,"execSQL",new Class<?>[]{String.class,Object[].class},sql,
                            new Object[]{Long.valueOf(peer),Long.valueOf(messageId),Integer.valueOf(kind),
                                    Long.valueOf(now),Long.valueOf(peer),Long.valueOf(messageId),Integer.valueOf(kind)});
                    WeakReference<Object> pageRef=PAGE_BY_PEER.get(account+":"+peer);
                    final Object page=pageRef==null?null:pageRef.get();
                    if(page!=null) {
                        postMain(new Runnable() {
                            @Override public void run() { restore(page,live,peer); }
                        });
                    }
                } catch (Throwable ignored) {
                } finally {
                    MARK_PENDING.remove(marker);
                }
            }

    }

    public static void restore(final Object page, final Object live, final long peer) {
        if (page == null || live == null || peer == 0 || !enabled(live)) return;
        final String account = account(live);
        if (account == null) return;
        final long expectedGeneration = generation(live);
        final long expectedClear = clearGeneration(live);
        PAGE_BY_PEER.put(account+":"+peer,new WeakReference<Object>(page));
        synchronized (RESTORE_PENDING) {
            if (Boolean.TRUE.equals(RESTORE_PENDING.get(page))) {
                RESTORE_AGAIN.put(page,Boolean.TRUE);
                return;
            }
            RESTORE_PENDING.put(page,Boolean.TRUE);
        }
        boolean queued = submitWorker(live,new Runnable() {
            @Override public void run() {
                final ArrayList<Row> rows = new ArrayList<Row>();
                try {
                    Object db = database(live, account);
                    if (db == null || !sameTarget(live,account,expectedGeneration,expectedClear)) {
                        postMain(new Runnable() {
                            @Override public void run() {
                                RESTORE_PENDING.remove(page);
                                if(Boolean.TRUE.equals(RESTORE_AGAIN.remove(page))) restore(page,live,peer);
                            }
                        });
                        return;
                    }
                    Object cursor = invoke(db,"rawQuery",
                            new Class<?>[]{String.class,String[].class},
                            "SELECT d.message_id,d.kind,d.date_seconds,d.position,d.payload "
                            + "FROM deleted_messages d INNER JOIN deleted_message_marks m "
                            + "ON m.peer=d.peer AND m.message_id=d.message_id AND m.kind=d.kind "
                            + "WHERE d.peer=? ORDER BY d.position ASC,d.date_seconds ASC",
                            new String[]{Long.toString(peer)});
                    try {
                        while (Boolean.TRUE.equals(invoke(cursor,"moveToNext",new Class<?>[0]))) {
                            long messageId = ((Number)invoke(cursor,"getLong",new Class<?>[]{int.class},0)).longValue();
                            int kind = ((Number)invoke(cursor,"getInt",new Class<?>[]{int.class},1)).intValue();
                            long date = ((Number)invoke(cursor,"getLong",new Class<?>[]{int.class},2)).longValue();
                            int position = ((Number)invoke(cursor,"getInt",new Class<?>[]{int.class},3)).intValue();
                            byte[] payload = (byte[])invoke(cursor,"getBlob",new Class<?>[]{int.class},4);
                            if (messageId <= 0 || kind < 0 || kind > 1 || position < 0 || payload == null) continue;
                            Object key = makeKey(peer,messageId,kind);
                            Object message = DeletedMessageSnapshotCodec.decode(payload,key);
                            if (message != null) rows.add(new Row(message,kind,position,date));
                        }
                    } finally {
                        invoke(cursor,"close",new Class<?>[0]);
                    }
                } catch (Throwable ignored) {
                }
                try {
                    postMain(new Runnable() {
                    @Override public void run() {
                        try {
                            if (!sameTarget(live,account,expectedGeneration,expectedClear) || !enabled(live)
                                    || numberField(page,"peer") != peer || !isActive(page)) return;
                            merge(page,live,rows,peer);
                        } catch (Throwable ignored) {
                        } finally {
                            RESTORE_PENDING.remove(page);
                            if(Boolean.TRUE.equals(RESTORE_AGAIN.remove(page))) restore(page,live,peer);
                        }
                    }
                    });
                } catch (Throwable ignored) {
                    RESTORE_PENDING.remove(page);
                }
            }
        });
        if(!queued) {
            RESTORE_PENDING.remove(page);
            if(Boolean.TRUE.equals(RESTORE_AGAIN.remove(page))) restore(page,live,peer);
        }
                try {
                    Object db = database(live, account);
                    if (db == null || !sameTarget(live,account,expectedGeneration,expectedClear)) {
                        RESTORE_PENDING.remove(page);
                        return;
                    }
                    Object cursor = invoke(db,"rawQuery",
                            new Class<?>[]{String.class,String[].class},
                            "SELECT d.message_id,d.kind,d.date_seconds,d.position,d.payload "
                            + "FROM deleted_messages d INNER JOIN deleted_message_marks m "
                            + "ON m.peer=d.peer AND m.message_id=d.message_id AND m.kind=d.kind "
                            + "WHERE d.peer=? ORDER BY d.position ASC,d.date_seconds ASC",
                            new String[]{Long.toString(peer)});
                    try {
                        while (Boolean.TRUE.equals(invoke(cursor,"moveToNext",new Class<?>[0]))) {
                            long messageId = ((Number)invoke(cursor,"getLong",new Class<?>[]{int.class},0)).longValue();
                            int kind = ((Number)invoke(cursor,"getInt",new Class<?>[]{int.class},1)).intValue();
                            long date = ((Number)invoke(cursor,"getLong",new Class<?>[]{int.class},2)).longValue();
                            int position = ((Number)invoke(cursor,"getInt",new Class<?>[]{int.class},3)).intValue();
                            byte[] payload = (byte[])invoke(cursor,"getBlob",new Class<?>[]{int.class},4);
                            if (messageId <= 0 || kind < 0 || kind > 1 || position < 0 || payload == null) continue;
                            Object key = makeKey(peer,messageId,kind);
                            Object message = DeletedMessageSnapshotCodec.decode(payload,key);
                            if (message != null) rows.add(new Row(message,kind,position,date));
                        }
                    } finally {
                        invoke(cursor,"close",new Class<?>[0]);
                    }
                } catch (Throwable ignored) {
                }
                try {
                    postMain(new Runnable() {
                    @Override public void run() {
                        try {
                            if (!sameTarget(live,account,expectedGeneration,expectedClear) || !enabled(live)
                                    || numberField(page,"peer") != peer || !isActive(page)) return;
                            merge(page,live,rows,peer);
                        } catch (Throwable ignored) {
                        } finally {
                            RESTORE_PENDING.remove(page);
                            if(Boolean.TRUE.equals(RESTORE_AGAIN.remove(page))) restore(page,live,peer);
                        }
                    }
                    });
                } catch (Throwable ignored) {
                    RESTORE_PENDING.remove(page);
                }
            }

    }

    private static void merge(Object page,Object live,List<Row> rows,long peer) throws Exception {
        if (rows.isEmpty()) return;
        Object context = field(page,"host").get(page);
        if (context == null) return;
        Field timelineField = field(page,"timeline");
        @SuppressWarnings("unchecked")
        List<Object> old = (List<Object>)timelineField.get(page);
        if (old == null) return;
        ArrayList<Object> next = new ArrayList<Object>(old);
        long minDate=Long.MAX_VALUE, maxDate=Long.MIN_VALUE;
        for(Object item:next) {
            if(!"app.vkcat.next.ui.ChatTimelineItem$Server".equals(item.getClass().getName())) continue;
            Object current=invoke(item,"getValue",new Class<?>[0]);
            long date=number(current,"getDateSeconds");
            if(date>0) { minDate=Math.min(minDate,date); maxDate=Math.max(maxDate,date); }
        }
        if(minDate==Long.MAX_VALUE || maxDate==Long.MIN_VALUE) return;
        Object adapter = null;
        try { adapter = field(page,"adapter").get(page); } catch (Throwable ignored) {}
        int inserted = 0;
        for (Row row : rows) {
            Object message = row.message;
            long id = number(message,"getId");
            long cmid = number(message,"getConversationMessageId");
            int found = -1;
            Object oldServer = null;
            for (int i=0;i<next.size();i++) {
                Object item = next.get(i);
                if (!"app.vkcat.next.ui.ChatTimelineItem$Server".equals(item.getClass().getName())) continue;
                Object candidate = invoke(item,"getValue",new Class<?>[0]);
                if (number(candidate,"getPeerId") != peer) continue;
                boolean same = row.kind == 0
                        ? number(candidate,"getConversationMessageId") == cmid
                        : number(candidate,"getId") == id;
                if (same) { found=i; oldServer=item; break; }
            }
            if (found >= 0) {
                try {
                    long keyId = row.kind == 0 ? cmid : id;
                    if (keyId > 0 && context != null)
                        DeletedAttachmentMediaCache.register(live,makeKey(peer,keyId,row.kind),message,context);
                } catch (Throwable ignored) { }
                Object current = invoke(oldServer,"getValue",new Class<?>[0]);
                if (!Boolean.TRUE.equals(value(current,"getDeleted"))
                        && !Boolean.TRUE.equals(value(current,"getUnavailable"))) continue;
                Object localKey = value(oldServer,"getLocalKey");
                Object server = newServer(message,localKey);
                next.set(found,server);
                timelineField.set(page,next);
                if (adapter != null) invoke(adapter,"notifyItemChanged",new Class<?>[]{int.class},found);
            } else {
                if(row.date<=0 || row.date<minDate-86400L || row.date>maxDate+86400L) continue;
                try {
                    long keyId = row.kind == 0 ? cmid : id;
                    if (keyId > 0 && context != null)
                        DeletedAttachmentMediaCache.register(live,makeKey(peer,keyId,row.kind),message,context);
                } catch (Throwable ignored) { }
                int index = Math.max(0,Math.min(next.size(),row.position+inserted));
                next.add(index,newServer(message,null));
                inserted++;
                timelineField.set(page,next);
                if (adapter != null) invoke(adapter,"notifyItemInserted",new Class<?>[]{int.class},index);
            }
        }
        if (inserted > 0 && adapter != null) {
            invoke(adapter,"notifyItemRangeChanged",new Class<?>[]{int.class,int.class},0,next.size());
        }
    }

    private static Object newServer(Object message,Object localKey) throws Exception {
        Class<?> type=Class.forName("app.vkcat.next.ui.ChatTimelineItem$Server");
        for(Constructor<?> c:type.getDeclaredConstructors()) {
            if(c.getParameterTypes().length==2) {
                c.setAccessible(true);
                return c.newInstance(message,localKey);
            }
        }
        throw new NoSuchMethodException("ChatTimelineItem.Server(VkMessage,Integer)");
    }

    private static Object makeKey(long peer,long id,int kind) throws Exception {
        Class<?> enumClass=Class.forName("app.vkcat.next.domain.history.MessageIdKind");
        Object[] values=(Object[])enumClass.getMethod("values").invoke(null);
        if(kind>=values.length) throw new IllegalArgumentException("Invalid message kind");
        Class<?> keyClass=Class.forName("app.vkcat.next.domain.history.ReceivedMessageKey");
        return keyClass.getConstructor(long.class,long.class,enumClass)
                .newInstance(Long.valueOf(peer),Long.valueOf(id),values[kind]);
    }

    private static boolean submitWorker(Object live,final Runnable task) {
        try {
            Object cache=field(live,"cache").get(live);
            Class<?> function0=Class.forName("kotlin.jvm.functions.Function0");
            Object callback=Proxy.newProxyInstance(function0.getClassLoader(),new Class<?>[]{function0},
                    new InvocationHandler() {
                        @Override public Object invoke(Object proxy,Method method,Object[] args) {
                            if("invoke".equals(method.getName())) {
                                task.run();
                                return kotlinUnit();
                            }
                            if("toString".equals(method.getName())) return "YagodkaDeletedArchiveWork";
                            if("hashCode".equals(method.getName())) return Integer.valueOf(System.identityHashCode(proxy));
                            if("equals".equals(method.getName())) return Boolean.valueOf(proxy==args[0]);
                            return null;
                        }
                    });
            Method submit=cache.getClass().getDeclaredMethod("submit",function0);
            submit.setAccessible(true);
            Object accepted=submit.invoke(cache,callback);
            return Boolean.TRUE.equals(accepted);
        } catch(Throwable ignored) { return false; }
    }

    private static Object kotlinUnit() {
        try { return Class.forName("kotlin.Unit").getField("INSTANCE").get(null); }
        catch(Throwable ignored) { return null; }
    }

    private static Object database(Object live,String expectedAccount) throws Exception {
        Object cache=field(live,"cache").get(live);
        Object target=field(cache,"target").get(cache);
        String current=(String)invoke(target,"getAccount",new Class<?>[0]);
        if(!expectedAccount.equals(current)) return null;
        Object disk=field(cache,"disk").get(cache);
        if(disk==null) return null;
        Method method=disk.getClass().getDeclaredMethod("database");
        method.setAccessible(true);
        return method.invoke(disk);
    }

    private static String account(Object live) {
        try {
            Object cache=field(live,"cache").get(live);
            Object target=field(cache,"target").get(cache);
            return (String)invoke(target,"getAccount",new Class<?>[0]);
        } catch(Throwable ignored) { return null; }
    }

    private static long generation(Object live) {
        try { return number(field(field(live,"cache").get(live),"target").get(field(live,"cache").get(live)),"getGeneration"); }
        catch(Throwable ignored) { return -1L; }
    }

    private static long clearGeneration(Object live) {
        try { return number(field(field(live,"cache").get(live),"target").get(field(live,"cache").get(live)),"getClear"); }
        catch(Throwable ignored) { return -1L; }
    }

    private static boolean sameTarget(Object live,String account,long generation,long clear) {
        return account!=null && generation>=0 && clear>=0 && account.equals(account(live))
                && generation==generation(live) && clear==clearGeneration(live);
    }

    private static boolean enabled(Object live) {
        try {
            Object state=invoke(live,"getState",new Class<?>[0]);
            if(state==null || !Boolean.TRUE.equals(value(state,"getReady"))
                    || !Boolean.TRUE.equals(value(state,"getAccountActive"))
                    || Boolean.TRUE.equals(value(state,"getStorageFailed"))) return false;
            Object settings=value(state,"getSettings");
            return settings!=null && Boolean.TRUE.equals(value(settings,"getSaveDeleted"));
        } catch(Throwable ignored) { return false; }
    }

    private static boolean isActive(Object page) {
        try {
            Method method=page.getClass().getDeclaredMethod("active");
            method.setAccessible(true);
            return Boolean.TRUE.equals(method.invoke(page));
        } catch(Throwable ignored) { return false; }
    }

    private static long numberField(Object target,String name) throws Exception {
        Object v=field(target,name).get(target);
        return ((Number)v).longValue();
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
        if(target==null) return null;
        return invoke(target,getter,new Class<?>[0]);
    }
    private static long number(Object target,String getter) throws Exception {
        Object n=value(target,getter);
        if(!(n instanceof Number)) throw new IllegalArgumentException(getter);
        return ((Number)n).longValue();
    }
    private static int ordinal(Object value) {
        if(value instanceof Enum) return ((Enum<?>)value).ordinal();
        return -1;
    }
    private static Object invoke(Object target,String name,Class<?>[] types,Object... args) throws Exception {
        Method m=target.getClass().getMethod(name,types);
        return m.invoke(target,args);
    }
    private static void postMain(Runnable runnable) throws Exception {
        Class<?> looper=Class.forName("android.os.Looper");
        Object main=looper.getMethod("getMainLooper").invoke(null);
        Class<?> handler=Class.forName("android.os.Handler");
        Object h=handler.getConstructor(looper).newInstance(main);
        handler.getMethod("post",Runnable.class).invoke(h,runnable);
    }

    private static final class Row {
        final Object message;
        final int kind;
        final int position;
        final long date;
        Row(Object message,int kind,int position,long date) {
            this.message=message; this.kind=kind; this.position=position; this.date=date;
        }
    }
}