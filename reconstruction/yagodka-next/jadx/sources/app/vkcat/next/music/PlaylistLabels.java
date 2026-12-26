package app.vkcat.next.music;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.PlaylistRecordingSearch;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PlaylistLabels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0016J\u001c\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/music/PlaylistLabels;", "Landroid/database/sqlite/SQLiteOpenHelper;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "onCreate", "", "db", "Landroid/database/sqlite/SQLiteDatabase;", "onUpgrade", "oldVersion", "", "newVersion", "remember", "viewer", "", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "fill", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "page", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlaylistLabels extends SQLiteOpenHelper {
    private static final long MAX_AGE = 2592000000L;

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase db, int oldVersion, int newVersion) {
        Intrinsics.checkNotNullParameter(db, "db");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlaylistLabels(Context context) {
        super(context.getApplicationContext(), new File(context.getCacheDir(), "playlist-listings.db").getAbsolutePath(), (SQLiteDatabase.CursorFactory) null, 1);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase db) {
        Intrinsics.checkNotNullParameter(db, "db");
        db.execSQL("CREATE TABLE labels(viewer INTEGER, owner INTEGER, audio INTEGER, artist TEXT,\n            title TEXT, seconds INTEGER, subtitle TEXT, explicit INTEGER, seen INTEGER,\n            UNIQUE(viewer,owner,audio))");
    }

    public final void remember(long viewer, List<MusicTrack> tracks) {
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        if (viewer <= 0 || tracks.isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        SQLiteDatabase writableDatabase = getWritableDatabase();
        writableDatabase.beginTransaction();
        try {
            Iterator<MusicTrack> it = tracks.iterator();
            while (true) {
                int i = 0;
                if (it.hasNext()) {
                    MusicTrack next = it.next();
                    MusicTrackId id = next.getId();
                    if (next.getUnavailable() != AudioUnavailable.METADATA_UNAVAILABLE) {
                        MusicTrack musicTrackDescriptor = (next.getCanAttemptPlayback() || next.getUnavailable() == AudioUnavailable.URL_OMITTED) ? PlaylistRecordingSearch.INSTANCE.descriptor(id, next.getArtist(), next.getTitle(), next.getDurationSeconds(), next.getSubtitle(), next.getExplicit()) : null;
                        if (musicTrackDescriptor == null) {
                            writableDatabase.execSQL("DELETE FROM labels WHERE viewer=? AND owner=? AND audio=?", new Long[]{Long.valueOf(viewer), Long.valueOf(id.getOwnerId()), Long.valueOf(id.getAudioId())});
                        } else {
                            Long lValueOf = Long.valueOf(viewer);
                            Long lValueOf2 = Long.valueOf(id.getOwnerId());
                            Long lValueOf3 = Long.valueOf(id.getAudioId());
                            String artist = musicTrackDescriptor.getArtist();
                            String title = musicTrackDescriptor.getTitle();
                            Integer numValueOf = Integer.valueOf(musicTrackDescriptor.getDurationSeconds());
                            String subtitle = musicTrackDescriptor.getSubtitle();
                            Boolean explicit = musicTrackDescriptor.getExplicit();
                            if (Intrinsics.areEqual((Object) explicit, (Object) true)) {
                                i = 1;
                            } else if (!Intrinsics.areEqual((Object) explicit, (Object) false)) {
                                if (explicit != null) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i = -1;
                            }
                            writableDatabase.execSQL("INSERT OR REPLACE INTO labels VALUES(?,?,?,?,?,?,?,?,?)", new Object[]{lValueOf, lValueOf2, lValueOf3, artist, title, numValueOf, subtitle, Integer.valueOf(i), Long.valueOf(jCurrentTimeMillis)});
                        }
                    }
                } else {
                    writableDatabase.execSQL("DELETE FROM labels WHERE seen < ?", new Long[]{Long.valueOf(jCurrentTimeMillis - MAX_AGE)});
                    writableDatabase.execSQL("DELETE FROM labels WHERE rowid <= (SELECT rowid FROM labels ORDER BY rowid DESC LIMIT 1 OFFSET 8192)");
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                    return;
                }
            }
        } catch (Throwable th) {
            writableDatabase.endTransaction();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MusicCatalogPage fill(long viewer, MusicCatalogPage page) throws IOException {
        MusicTrack musicTrack;
        Intrinsics.checkNotNullParameter(page, "page");
        List<MusicTrack> tracks = page.getTracks();
        ArrayList arrayList = new ArrayList();
        for (Object obj : tracks) {
            if (((MusicTrack) obj).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (viewer > 0 && !arrayList2.isEmpty() && arrayList2.size() <= 100) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap map = new HashMap();
            ArrayList arrayList3 = arrayList2;
            int i = 0;
            String strJoinToString$default = CollectionsKt.joinToString$default(arrayList3, ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.music.PlaylistLabels$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return PlaylistLabels.fill$lambda$1((MusicTrack) obj2);
                }
            }, 30, null);
            List listListOf = CollectionsKt.listOf((Object[]) new Long[]{Long.valueOf(viewer), Long.valueOf(jCurrentTimeMillis - MAX_AGE), Long.valueOf(jCurrentTimeMillis)});
            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList4.add(Long.valueOf(((MusicTrack) it.next()).getId().getAudioId()));
            }
            List listPlus = CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList4);
            SQLiteDatabase readableDatabase = getReadableDatabase();
            String str = "SELECT owner,audio,artist,title,seconds,subtitle,explicit FROM labels WHERE viewer=? AND seen BETWEEN ? AND ? AND audio IN (" + strJoinToString$default + ")";
            List list = listPlus;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList5.add(String.valueOf(((Number) it2.next()).longValue()));
            }
            Cursor cursorRawQuery = readableDatabase.rawQuery(str, (String[]) arrayList5.toArray(new String[0]));
            try {
                Cursor cursor = cursorRawQuery;
                while (true) {
                    Boolean boolValueOf = null;
                    if (!cursor.moveToNext()) {
                        break;
                    }
                    boolean z = i;
                    MusicTrackId musicTrackId = new MusicTrackId(cursor.getLong(i), cursor.getLong(1));
                    HashMap map2 = map;
                    PlaylistRecordingSearch playlistRecordingSearch = PlaylistRecordingSearch.INSTANCE;
                    String string = cursor.getString(2);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    String string2 = cursor.getString(3);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    int i2 = cursor.getInt(4);
                    String string3 = cursor.getString(5);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    int i3 = cursor.getInt(6);
                    if (i3 == 0) {
                        boolValueOf = Boolean.valueOf(z);
                    } else if (i3 == 1) {
                        boolValueOf = true;
                    }
                    MusicTrack musicTrackDescriptor = playlistRecordingSearch.descriptor(musicTrackId, string, string2, i2, string3, boolValueOf);
                    if (musicTrackDescriptor != null) {
                        map2.put(musicTrackId, musicTrackDescriptor);
                    }
                    i = z ? 1 : 0;
                }
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(cursorRawQuery, null);
                if (!map.isEmpty()) {
                    List<MusicTrack> tracks2 = page.getTracks();
                    ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks2, 10));
                    for (MusicTrack musicTrack2 : tracks2) {
                        if (musicTrack2.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && (musicTrack = (MusicTrack) map.get(musicTrack2.getId())) != null) {
                            musicTrack2 = musicTrack;
                        }
                        arrayList6.add(musicTrack2);
                    }
                    return new MusicCatalogPage(CollectionsKt.emptyList(), null, null, arrayList6, CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(cursorRawQuery, th);
                    throw th2;
                }
            }
        }
        return page;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence fill$lambda$1(MusicTrack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return "?";
    }
}
