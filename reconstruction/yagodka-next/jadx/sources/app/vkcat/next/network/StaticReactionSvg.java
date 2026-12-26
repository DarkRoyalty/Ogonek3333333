package app.vkcat.next.network;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.Xml;
import com.caverock.androidsvg.SVG;
import com.caverock.androidsvg.SVGParser;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlinx.coroutines.DebugKt;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: StaticReactionSvg.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/network/StaticReactionSvg;", "", "<init>", "()V", "LIMIT", "", "externalUrl", "Lkotlin/text/Regex;", "decode", "Landroid/graphics/Bitmap;", "bytes", "", "side", "safe", "", "text", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StaticReactionSvg {
    private static final int LIMIT = 262144;
    public static final StaticReactionSvg INSTANCE = new StaticReactionSvg();
    private static final Regex externalUrl = new Regex("url\\(\\s*['\"]?\\s*(?!#)[^\\s'\"]", RegexOption.IGNORE_CASE);

    private StaticReactionSvg() {
    }

    public final Bitmap decode(byte[] bytes, int side) {
        Object objM1685constructorimpl;
        Bitmap bitmapCreateBitmap;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        if (bytes.length == 0 || bytes.length > 262144) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            StaticReactionSvg staticReactionSvg = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        String str = (String) objM1685constructorimpl;
        if (str == null || !safe(str)) {
            return null;
        }
        try {
            SVG fromString = SVG.getFromString(str);
            int iCoerceIn = RangesKt.coerceIn(side, 1, 256);
            bitmapCreateBitmap = Bitmap.createBitmap(iCoerceIn, iCoerceIn, Bitmap.Config.ARGB_8888);
            try {
                fromString.setDocumentWidth("100%");
                fromString.setDocumentHeight("100%");
                fromString.renderToCanvas(new Canvas(bitmapCreateBitmap));
                return bitmapCreateBitmap;
            } catch (Exception unused) {
                if (bitmapCreateBitmap == null) {
                    return null;
                }
                bitmapCreateBitmap.recycle();
                return null;
            }
        } catch (Exception unused2) {
            bitmapCreateBitmap = null;
        }
    }

    private final boolean safe(String text) {
        try {
            Result.Companion companion = Result.INSTANCE;
            StaticReactionSvg staticReactionSvg = this;
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = text.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (!StringsKt.contains$default((CharSequence) lowerCase, (CharSequence) "<!doctype", false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) lowerCase, (CharSequence) "<!entity", false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) lowerCase, (CharSequence) "@import", false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) text, (char) 0, false, 2, (Object) null)) {
                XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
                xmlPullParserNewPullParser.setInput(new StringReader(text));
                boolean z = false;
                int i = 0;
                int attributeCount = 0;
                while (true) {
                    int iNextToken = xmlPullParserNewPullParser.nextToken();
                    if (iNextToken == 1) {
                        return z;
                    }
                    if (iNextToken == 2) {
                        i++;
                        if (i <= 2048 && xmlPullParserNewPullParser.getDepth() <= 32) {
                            String name = xmlPullParserNewPullParser.getName();
                            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                            Locale ROOT2 = Locale.ROOT;
                            Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                            String lowerCase2 = name.toLowerCase(ROOT2);
                            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                            if (!z) {
                                if (!Intrinsics.areEqual(lowerCase2, "svg")) {
                                    return false;
                                }
                                z = true;
                            }
                            if (SetsKt.setOf((Object[]) new String[]{"image", "script", "foreignobject", "animate", "animatetransform", "animatemotion", "set"}).contains(lowerCase2) || (attributeCount = attributeCount + xmlPullParserNewPullParser.getAttributeCount()) > 8192) {
                                return false;
                            }
                            int attributeCount2 = xmlPullParserNewPullParser.getAttributeCount();
                            for (int i2 = 0; i2 < attributeCount2; i2++) {
                                String attributeName = xmlPullParserNewPullParser.getAttributeName(i2);
                                Intrinsics.checkNotNullExpressionValue(attributeName, "getAttributeName(...)");
                                Locale ROOT3 = Locale.ROOT;
                                Intrinsics.checkNotNullExpressionValue(ROOT3, "ROOT");
                                String lowerCase3 = attributeName.toLowerCase(ROOT3);
                                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                                String attributeValue = xmlPullParserNewPullParser.getAttributeValue(i2);
                                Intrinsics.checkNotNullExpressionValue(attributeValue, "getAttributeValue(...)");
                                String string = StringsKt.trim((CharSequence) attributeValue).toString();
                                if (StringsKt.startsWith$default(lowerCase3, DebugKt.DEBUG_PROPERTY_VALUE_ON, false, 2, (Object) null) || ((Intrinsics.areEqual(lowerCase3, SVGParser.XML_STYLESHEET_ATTR_HREF) && (!StringsKt.startsWith$default((CharSequence) string, '#', false, 2, (Object) null) || string.length() > 256)) || externalUrl.containsMatchIn(string))) {
                                    return false;
                                }
                            }
                        }
                        return false;
                    }
                    if (iNextToken == 4 || iNextToken == 5) {
                        Regex regex = externalUrl;
                        String text2 = xmlPullParserNewPullParser.getText();
                        if (text2 == null) {
                            text2 = "";
                        }
                        if (regex.containsMatchIn(text2)) {
                            return false;
                        }
                    } else if (iNextToken == 8 || iNextToken == 10) {
                        return false;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Object objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            return ((Boolean) objM1685constructorimpl).booleanValue();
        }
    }
}
