package app.vkcat.next.domain;

import androidx.media3.exoplayer.upstream.CmcdData;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.CRC32;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SnapshotCodec.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010$\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0014\u0010\u0012\u001a\u00020\u000e*\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\f\u0010\u0012\u001a\u00020\u0011*\u00020\u0014H\u0002J\u001a\u0010\u0015\u001a\u00020\u000e*\u00020\u00132\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0014\u0010\u0019\u001a\u00020\u0005*\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\u0012\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017*\u00020\u0014H\u0002J \u0010\u001b\u001a\u00020\u000e*\u00020\u00132\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u001cH\u0002J\u0018\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u001c*\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/SnapshotCodec;", "", "<init>", "()V", "MAGIC", "", "SCHEMA", "encode", "", "snapshot", "Lapp/vkcat/next/domain/Snapshot;", "decode", "bytes", "validate", "", "validateMessage", CmcdData.OBJECT_TYPE_MANIFEST, "Lapp/vkcat/next/domain/Message;", "message", "Ljava/io/DataOutputStream;", "Ljava/io/DataInputStream;", "strings", "values", "", "", "count", "max", "mapping", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SnapshotCodec {
    public static final SnapshotCodec INSTANCE = new SnapshotCodec();
    private static final int MAGIC = 1447772979;
    private static final int SCHEMA = 2;

    private SnapshotCodec() {
    }

    public final byte[] encode(Snapshot snapshot) throws IOException {
        String str;
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        validate(snapshot);
        BoundedOutput boundedOutput = new BoundedOutput(4194284);
        DataOutputStream dataOutputStream = new DataOutputStream(boundedOutput);
        try {
            DataOutputStream dataOutputStream2 = dataOutputStream;
            Preferences preferences = snapshot.getPreferences();
            dataOutputStream2.writeUTF(preferences.getTheme().name());
            dataOutputStream2.writeUTF(preferences.getIcon().name());
            dataOutputStream2.writeBoolean(preferences.getDemoEnabled());
            dataOutputStream2.writeBoolean(preferences.getDirectConnection());
            dataOutputStream2.writeInt(snapshot.getAccounts().size());
            for (Account account : snapshot.getAccounts()) {
                dataOutputStream2.writeUTF(account.getId());
                dataOutputStream2.writeBoolean(account.getDemo());
                dataOutputStream2.writeInt(account.getChats().size());
                for (Chat chat : account.getChats()) {
                    dataOutputStream2.writeUTF(chat.getId());
                    dataOutputStream2.writeUTF(chat.getTitle());
                    dataOutputStream2.writeBoolean(chat.getSelf());
                    dataOutputStream2.writeInt(chat.getUnread());
                    dataOutputStream2.writeUTF(chat.getReadOverride().name());
                    dataOutputStream2.writeInt(chat.getMessages().size());
                    Iterator<T> it = chat.getMessages().iterator();
                    while (it.hasNext()) {
                        INSTANCE.message(dataOutputStream2, (Message) it.next());
                    }
                }
                SnapshotCodec snapshotCodec = INSTANCE;
                snapshotCodec.strings(dataOutputStream2, account.getPins());
                snapshotCodec.strings(dataOutputStream2, account.getOrdinaryOrder());
                snapshotCodec.mapping(dataOutputStream2, account.getAliases());
                snapshotCodec.mapping(dataOutputStream2, account.getDrafts());
                Privacy privacy = account.getPrivacy();
                dataOutputStream2.writeBoolean(privacy.getHideOnline());
                dataOutputStream2.writeBoolean(privacy.getHideTyping());
                dataOutputStream2.writeBoolean(privacy.getHideRead());
                dataOutputStream2.writeBoolean(privacy.getHideStory());
                dataOutputStream2.writeBoolean(account.getRetainHistory());
                dataOutputStream2.writeUTF(account.getRetention().name());
                dataOutputStream2.writeInt(account.getHistory().size());
                for (HistoryEntry historyEntry : account.getHistory()) {
                    dataOutputStream2.writeUTF(historyEntry.getChatId());
                    INSTANCE.message(dataOutputStream2, historyEntry.getMessage());
                    dataOutputStream2.writeLong(historyEntry.getSavedAt());
                    dataOutputStream2.writeUTF(historyEntry.getReason());
                }
            }
            dataOutputStream2.writeUTF(ThemeJson.INSTANCE.encode(snapshot.getPreferences().getAppearance(), false));
            dataOutputStream2.writeInt(snapshot.getPreferences().getSavedThemes().size());
            Iterator<T> it2 = snapshot.getPreferences().getSavedThemes().iterator();
            while (true) {
                str = "";
                if (!it2.hasNext()) {
                    break;
                }
                SavedTheme savedTheme = (SavedTheme) it2.next();
                dataOutputStream2.writeUTF(savedTheme.getId());
                dataOutputStream2.writeUTF(savedTheme.getName());
                dataOutputStream2.writeUTF(ThemeJson.INSTANCE.encode(savedTheme.getAppearance(), false));
                String wallpaperId = savedTheme.getWallpaperId();
                if (wallpaperId != null) {
                    str = wallpaperId;
                }
                dataOutputStream2.writeUTF(str);
            }
            String wallpaperId2 = snapshot.getPreferences().getWallpaperId();
            if (wallpaperId2 != null) {
                str = wallpaperId2;
            }
            dataOutputStream2.writeUTF(str);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(dataOutputStream, null);
            byte[] byteArray = boundedOutput.toByteArray();
            if (byteArray.length > 4194284) {
                throw new IllegalArgumentException("Local storage limit reached".toString());
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream3 = new DataOutputStream(byteArrayOutputStream);
            try {
                DataOutputStream dataOutputStream4 = dataOutputStream3;
                dataOutputStream4.writeInt(MAGIC);
                dataOutputStream4.writeInt(2);
                dataOutputStream4.writeInt(byteArray.length);
                CRC32 crc32 = new CRC32();
                crc32.update(byteArray);
                dataOutputStream4.writeLong(crc32.getValue());
                dataOutputStream4.write(byteArray);
                Unit unit2 = Unit.INSTANCE;
                CloseableKt.closeFinally(dataOutputStream3, null);
                byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                Intrinsics.checkNotNullExpressionValue(byteArray2, "toByteArray(...)");
                return byteArray2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(dataOutputStream3, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(dataOutputStream, th3);
                throw th4;
            }
        }
    }

    public final Snapshot decode(byte[] bytes) throws IOException {
        Preferences preferencesCopy$default;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        int length = bytes.length;
        if (20 > length || length >= 4194305) {
            throw new IllegalArgumentException("Invalid snapshot size".toString());
        }
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bytes));
        if (dataInputStream.readInt() != MAGIC) {
            throw new IllegalArgumentException("Unknown file".toString());
        }
        int i = dataInputStream.readInt();
        if (1 > i || i >= 3) {
            throw new IllegalArgumentException("Unsupported schema; file preserved".toString());
        }
        int i2 = dataInputStream.readInt();
        if (i2 != bytes.length - 20) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j = dataInputStream.readLong();
        byte[] bArr = new byte[i2];
        dataInputStream.readFully(bArr);
        CRC32 crc32 = new CRC32();
        crc32.update(bArr);
        if (crc32.getValue() != j) {
            throw new IllegalArgumentException("Snapshot integrity check failed".toString());
        }
        DataInputStream dataInputStream2 = new DataInputStream(new ByteArrayInputStream(bArr));
        String utf = dataInputStream2.readUTF();
        Intrinsics.checkNotNullExpressionValue(utf, "readUTF(...)");
        Theme themeValueOf = Theme.valueOf(utf);
        String utf2 = dataInputStream2.readUTF();
        Intrinsics.checkNotNullExpressionValue(utf2, "readUTF(...)");
        Preferences preferences = new Preferences(themeValueOf, AppIcon.valueOf(utf2), dataInputStream2.readBoolean(), dataInputStream2.readBoolean(), null, null, null, 112, null);
        int iCount = count(dataInputStream2, 8);
        ArrayList arrayList = new ArrayList(iCount);
        int i3 = 0;
        while (i3 < iCount) {
            String utf3 = dataInputStream2.readUTF();
            boolean z = dataInputStream2.readBoolean();
            int i4 = 2000;
            int iCount2 = INSTANCE.count(dataInputStream2, 2000);
            ArrayList arrayList2 = new ArrayList(iCount2);
            int i5 = 0;
            while (i5 < iCount2) {
                String utf4 = dataInputStream2.readUTF();
                String utf5 = dataInputStream2.readUTF();
                boolean z2 = dataInputStream2.readBoolean();
                int i6 = dataInputStream2.readInt();
                String utf6 = dataInputStream2.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf6, "readUTF(...)");
                ReadOverride readOverrideValueOf = ReadOverride.valueOf(utf6);
                int iCount3 = INSTANCE.count(dataInputStream2, Math.min(200, i4));
                i4 -= iCount3;
                Intrinsics.checkNotNull(utf4);
                Intrinsics.checkNotNull(utf5);
                ArrayList arrayList3 = new ArrayList(iCount3);
                int i7 = iCount;
                for (int i8 = 0; i8 < iCount3; i8++) {
                    arrayList3.add(INSTANCE.message(dataInputStream2));
                }
                arrayList2.add(new Chat(utf4, utf5, z2, i6, arrayList3, readOverrideValueOf));
                i5++;
                iCount = i7;
            }
            int i9 = iCount;
            ArrayList arrayList4 = arrayList2;
            SnapshotCodec snapshotCodec = INSTANCE;
            List<String> listStrings = snapshotCodec.strings(dataInputStream2);
            List<String> listStrings2 = snapshotCodec.strings(dataInputStream2);
            Map<String, String> mapMapping = snapshotCodec.mapping(dataInputStream2);
            Map<String, String> mapMapping2 = snapshotCodec.mapping(dataInputStream2);
            Preferences preferences2 = preferences;
            int i10 = i3;
            Privacy privacy = new Privacy(dataInputStream2.readBoolean(), dataInputStream2.readBoolean(), dataInputStream2.readBoolean(), dataInputStream2.readBoolean());
            boolean z3 = dataInputStream2.readBoolean();
            String utf7 = dataInputStream2.readUTF();
            Intrinsics.checkNotNullExpressionValue(utf7, "readUTF(...)");
            Retention retentionValueOf = Retention.valueOf(utf7);
            int iCount4 = snapshotCodec.count(dataInputStream2, 500);
            ArrayList arrayList5 = new ArrayList(iCount4);
            for (int i11 = 0; i11 < iCount4; i11++) {
                String utf8 = dataInputStream2.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf8, "readUTF(...)");
                Message message = INSTANCE.message(dataInputStream2);
                long j2 = dataInputStream2.readLong();
                String utf9 = dataInputStream2.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf9, "readUTF(...)");
                arrayList5.add(new HistoryEntry(utf8, message, j2, utf9));
            }
            Intrinsics.checkNotNull(utf3);
            arrayList.add(new Account(utf3, z, arrayList4, listStrings, listStrings2, mapMapping, mapMapping2, privacy, z3, retentionValueOf, arrayList5));
            i3 = i10 + 1;
            preferences = preferences2;
            iCount = i9;
        }
        Preferences preferences3 = preferences;
        ArrayList arrayList6 = arrayList;
        if (i >= 2) {
            ThemeJson themeJson = ThemeJson.INSTANCE;
            String utf10 = dataInputStream2.readUTF();
            Intrinsics.checkNotNullExpressionValue(utf10, "readUTF(...)");
            byte[] bytes2 = utf10.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
            Appearance appearanceDecode = themeJson.decode(bytes2, false);
            int iCount5 = count(dataInputStream2, 12);
            ArrayList arrayList7 = new ArrayList(iCount5);
            int i12 = 0;
            while (true) {
                String str = null;
                if (i12 >= iCount5) {
                    break;
                }
                String utf11 = dataInputStream2.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf11, "readUTF(...)");
                String utf12 = dataInputStream2.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf12, "readUTF(...)");
                ThemeJson themeJson2 = ThemeJson.INSTANCE;
                String utf13 = dataInputStream2.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf13, "readUTF(...)");
                byte[] bytes3 = utf13.getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes3, "getBytes(...)");
                Appearance appearanceDecode2 = themeJson2.decode(bytes3, false);
                String utf14 = dataInputStream2.readUTF();
                Intrinsics.checkNotNull(utf14);
                if (utf14.length() > 0) {
                    str = utf14;
                }
                arrayList7.add(new SavedTheme(utf11, utf12, appearanceDecode2, str));
                i12++;
            }
            ArrayList arrayList8 = arrayList7;
            String utf15 = dataInputStream2.readUTF();
            Intrinsics.checkNotNull(utf15);
            preferencesCopy$default = Preferences.copy$default(preferences3, null, null, false, false, appearanceDecode, arrayList8, utf15.length() > 0 ? utf15 : null, 15, null);
        } else {
            preferencesCopy$default = preferences3;
        }
        if (dataInputStream2.available() != 0) {
            throw new IllegalArgumentException("Trailing snapshot data".toString());
        }
        Snapshot snapshot = new Snapshot(preferencesCopy$default, arrayList6);
        INSTANCE.validate(snapshot);
        return snapshot;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:159:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:169:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:172:0x0402  */
    /* JADX WARN: Code duplicated, block: B:174:0x0411  */
    /* JADX WARN: Code duplicated, block: B:189:0x044f  */
    /* JADX WARN: Code duplicated, block: B:192:0x0459  */
    /* JADX WARN: Code duplicated, block: B:199:0x047e  */
    /* JADX WARN: Code duplicated, block: B:202:0x048e  */
    /* JADX WARN: Code duplicated, block: B:259:0x03d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x042d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x0468 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x04d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:? A[LOOP:12: B:190:0x0453->B:286:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:? A[LOOP:15: B:157:0x03c3->B:290:?, LOOP_END, SYNTHETIC] */
    public final void validate(Snapshot snapshot) {
        Set<String> setKeySet;
        Iterator<T> it;
        Collection<String> collectionValues;
        String str;
        Collection<String> collectionValues2;
        Iterator<T> it2;
        int length;
        int unread;
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        snapshot.getPreferences().getAppearance().validate();
        if (snapshot.getPreferences().getTheme() != snapshot.getPreferences().getAppearance().getBase()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (snapshot.getPreferences().getWallpaperId() != null && !new Regex("[a-f0-9-]{36}").matches(snapshot.getPreferences().getWallpaperId())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<SavedTheme> savedThemes = snapshot.getPreferences().getSavedThemes();
        if (savedThemes.size() <= 12) {
            List<SavedTheme> list = savedThemes;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(((SavedTheme) it3.next()).getId());
            }
            if (CollectionsKt.distinct(arrayList).size() == savedThemes.size()) {
                for (SavedTheme savedTheme : savedThemes) {
                    if (!Customization.INSTANCE.validId(savedTheme.getId()) || !Intrinsics.areEqual(Customization.INSTANCE.name(savedTheme.getName()), savedTheme.getName())) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    savedTheme.getAppearance().validate();
                    if (savedTheme.getWallpaperId() != null && !new Regex("[a-f0-9-]{36}").matches(savedTheme.getWallpaperId())) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
                if (snapshot.getAccounts().size() > 8) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List<Account> accounts = snapshot.getAccounts();
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(accounts, 10));
                Iterator<T> it4 = accounts.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((Account) it4.next()).getId());
                }
                if (CollectionsKt.distinct(arrayList2).size() != snapshot.getAccounts().size()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                for (Account account : snapshot.getAccounts()) {
                    int length2 = account.getId().length();
                    if (1 > length2 || length2 >= 129 || account.getChats().size() > 2000) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (Intrinsics.areEqual(account.getId(), Demo.ID) && !account.getDemo()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    List<Chat> chats = account.getChats();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
                    Iterator<T> it5 = chats.iterator();
                    while (it5.hasNext()) {
                        arrayList3.add(((Chat) it5.next()).getId());
                    }
                    Set set = CollectionsKt.toSet(arrayList3);
                    if (set.size() != account.getChats().size()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    Iterator<T> it6 = account.getChats().iterator();
                    int size = 0;
                    while (it6.hasNext()) {
                        size += ((Chat) it6.next()).getMessages().size();
                    }
                    if (size > 2000) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    for (Chat chat : account.getChats()) {
                        int length3 = chat.getId().length();
                        if (1 > length3 || length3 >= 129 || 1 > (length = chat.getTitle().length()) || length >= 201 || (unread = chat.getUnread()) < 0 || unread >= 10000) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        if (chat.getMessages().size() <= 200) {
                            List<Message> messages = chat.getMessages();
                            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(messages, 10));
                            Iterator<T> it7 = messages.iterator();
                            while (it7.hasNext()) {
                                arrayList4.add(((Message) it7.next()).getId());
                            }
                            if (CollectionsKt.distinct(arrayList4).size() == chat.getMessages().size()) {
                                Iterator<T> it8 = chat.getMessages().iterator();
                                while (it8.hasNext()) {
                                    INSTANCE.validateMessage((Message) it8.next());
                                }
                                if (chat.getSelf() && account.getAliases().containsKey(chat.getId())) {
                                    throw new IllegalArgumentException("Failed requirement.".toString());
                                }
                            }
                        }
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    for (List list2 : CollectionsKt.listOf((Object[]) new List[]{account.getPins(), account.getOrdinaryOrder()})) {
                        if (list2.size() <= 2000) {
                            List list3 = list2;
                            if (CollectionsKt.distinct(list3).size() == list2.size()) {
                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                    Iterator it9 = list3.iterator();
                                    while (it9.hasNext()) {
                                        if (set.contains((String) it9.next())) {
                                        }
                                    }
                                }
                            }
                        }
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    List<String> pins = account.getPins();
                    if (!(pins instanceof Collection) || !pins.isEmpty()) {
                        Iterator<T> it10 = pins.iterator();
                        while (it10.hasNext()) {
                            if (account.getOrdinaryOrder().contains((String) it10.next())) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                        }
                    }
                    Set<String> setKeySet2 = account.getAliases().keySet();
                    if ((setKeySet2 instanceof Collection) && setKeySet2.isEmpty()) {
                        setKeySet = account.getDrafts().keySet();
                        if (setKeySet instanceof Collection) {
                            it = setKeySet.iterator();
                            while (it.hasNext()) {
                                if (set.contains((String) it.next())) {
                                }
                            }
                        } else {
                            it = setKeySet.iterator();
                            while (it.hasNext()) {
                                if (set.contains((String) it.next())) {
                                }
                            }
                        }
                        collectionValues = account.getAliases().values();
                        if (collectionValues instanceof Collection) {
                            for (String str2 : collectionValues) {
                                str = str2;
                                if (StringsKt.isBlank(str)) {
                                }
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                        }
                        while (r6.hasNext()) {
                            str = str2;
                            if (StringsKt.isBlank(str)) {
                            }
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        collectionValues2 = account.getDrafts().values();
                        if (collectionValues2 instanceof Collection) {
                            it2 = collectionValues2.iterator();
                            while (it2.hasNext()) {
                                if (((String) it2.next()).length() > 4096) {
                                    throw new IllegalArgumentException("Failed requirement.".toString());
                                }
                            }
                        } else {
                            it2 = collectionValues2.iterator();
                            while (it2.hasNext()) {
                                if (((String) it2.next()).length() > 4096) {
                                    throw new IllegalArgumentException("Failed requirement.".toString());
                                }
                            }
                        }
                        if (account.getHistory().size() <= 500) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        for (HistoryEntry historyEntry : account.getHistory()) {
                            if (set.contains(historyEntry.getChatId())) {
                            }
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    Iterator<T> it11 = setKeySet2.iterator();
                    while (it11.hasNext()) {
                        if (set.contains((String) it11.next())) {
                        }
                    }
                    setKeySet = account.getDrafts().keySet();
                    if ((setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                        it = setKeySet.iterator();
                        while (it.hasNext()) {
                            if (set.contains((String) it.next())) {
                            }
                        }
                    }
                    collectionValues = account.getAliases().values();
                    if ((collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                        while (r6.hasNext()) {
                            str = str2;
                            if (StringsKt.isBlank(str) && str2.length() <= 80) {
                                for (int i = 0; i < str.length(); i++) {
                                    if (!Character.isISOControl(str.charAt(i))) {
                                    }
                                }
                            }
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    collectionValues2 = account.getDrafts().values();
                    if ((collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                        it2 = collectionValues2.iterator();
                        while (it2.hasNext()) {
                            if (((String) it2.next()).length() > 4096) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                        }
                    }
                    if (account.getHistory().size() <= 500) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    while (r0.hasNext()) {
                        if (set.contains(historyEntry.getChatId()) || historyEntry.getSavedAt() < 0 || !CollectionsKt.listOf((Object[]) new String[]{"edited", "deleted"}).contains(historyEntry.getReason())) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        INSTANCE.validateMessage(historyEntry.getMessage());
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final void validateMessage(Message m) {
        int length = m.getId().length();
        if (1 > length || length >= 129 || m.getBody().length() > 4096 || m.getAt() < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    private final void message(DataOutputStream dataOutputStream, Message message) throws IOException {
        dataOutputStream.writeUTF(message.getId());
        dataOutputStream.writeUTF(message.getBody());
        dataOutputStream.writeBoolean(message.getOutgoing());
        dataOutputStream.writeLong(message.getAt());
    }

    private final Message message(DataInputStream dataInputStream) throws IOException {
        String utf = dataInputStream.readUTF();
        Intrinsics.checkNotNullExpressionValue(utf, "readUTF(...)");
        String utf2 = dataInputStream.readUTF();
        Intrinsics.checkNotNullExpressionValue(utf2, "readUTF(...)");
        return new Message(utf, utf2, dataInputStream.readBoolean(), dataInputStream.readLong());
    }

    private final void strings(DataOutputStream dataOutputStream, List<String> list) throws IOException {
        dataOutputStream.writeInt(list.size());
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            dataOutputStream.writeUTF((String) it.next());
        }
    }

    private final int count(DataInputStream dataInputStream, int i) throws IOException {
        int i2 = dataInputStream.readInt();
        if (i2 < 0 || i2 > i) {
            throw new IllegalArgumentException("Invalid collection size".toString());
        }
        return i2;
    }

    private final List<String> strings(DataInputStream dataInputStream) throws IOException {
        int iCount = count(dataInputStream, 2000);
        ArrayList arrayList = new ArrayList(iCount);
        for (int i = 0; i < iCount; i++) {
            arrayList.add(dataInputStream.readUTF());
        }
        return arrayList;
    }

    private final void mapping(DataOutputStream dataOutputStream, Map<String, String> map) throws IOException {
        dataOutputStream.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            dataOutputStream.writeUTF(key);
            dataOutputStream.writeUTF(value);
        }
    }

    private final Map<String, String> mapping(DataInputStream dataInputStream) throws IOException {
        int iCount = count(dataInputStream, 2000);
        ArrayList arrayList = new ArrayList(iCount);
        for (int i = 0; i < iCount; i++) {
            arrayList.add(TuplesKt.to(dataInputStream.readUTF(), dataInputStream.readUTF()));
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            arrayList4.add((String) ((Pair) it.next()).getFirst());
        }
        if (CollectionsKt.distinct(arrayList4).size() == arrayList2.size()) {
            return MapsKt.toMap(arrayList3);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
