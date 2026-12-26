package app.vkcat.next.ui;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.profile.Friendship;
import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.profile.ProfileRelationAction;
import app.vkcat.next.domain.profile.ProfileRelationPhase;
import app.vkcat.next.domain.profile.ProfileRelationSnapshot;
import app.vkcat.next.domain.profile.ProfileRelationState;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.service.VkUser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.text.DateFormat;
import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OtherProfileViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0000\u001a,\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\fH\u0000\u001a4\u0010\u000e\u001a\u00020\u000f*\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u00112\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\fH\u0002\u001a¬\u0001\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0015\u001a\u00020\n2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f2\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\r0\f2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\r0\f2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\r0\f2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\r0\f2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0014\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\r\u0018\u00010\u001e2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f2\u0010\b\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\fH\u0000\u001a\u0010\u0010\"\u001a\u00020#2\u0006\u0010\u0014\u001a\u00020\u0002H\u0000\u001a\u0018\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020\nH\u0000\u001ai\u0010(\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010)\u001a\u00020*2\n\b\u0002\u0010+\u001a\u0004\u0018\u00010*2\u0016\b\u0002\u0010,\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\r\u0018\u00010\u001e2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\r0\u001e2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u001eH\u0000¢\u0006\u0002\u0010/\u001a\u0010\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\nH\u0000\u001aN\u00102\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0016\b\u0002\u00103\u001a\u0010\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\r\u0018\u00010\u001e2\b\b\u0002\u00105\u001a\u00020\u00112\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u001eH\u0000\u001a\u0010\u00106\u001a\u00020\n2\u0006\u00107\u001a\u000208H\u0000¨\u00069"}, d2 = {"profileCover", "Landroid/widget/FrameLayout;", "Lapp/vkcat/next/ui/UiKit;", "profile", "Lapp/vkcat/next/domain/profile/UserProfile;", "coverButton", "Landroid/widget/ImageButton;", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "label", "", "action", "Lkotlin/Function0;", "", "profileButton", "Landroid/widget/LinearLayout;", "wide", "", "otherProfileHeader", "Landroid/view/View;", "kit", "name", "write", "details", "more", "back", "search", "relation", "Lapp/vkcat/next/domain/profile/ProfileRelationState;", "relationAction", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/profile/ProfileRelationAction;", NotificationCompat.CATEGORY_CALL, "notifications", "profileInfoIcon", "Landroid/widget/TextView;", "profileDial", "context", "Landroid/content/Context;", "phone", "profileTabs", TtmlNode.ATTR_ID, "", "total", "photos", "music", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "(Lapp/vkcat/next/ui/UiKit;JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;", "profileBirthday", "raw", "profileDetailsBody", "people", "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "showTitle", "profileFollowers", "count", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OtherProfileViewsKt {

    /* JADX INFO: compiled from: OtherProfileViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Friendship.values().length];
            try {
                iArr[Friendship.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Friendship.OUTGOING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Friendship.FRIENDS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Friendship.INCOMING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Friendship.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final FrameLayout profileCover(UiKit uiKit, UserProfile userProfile) {
        VkUser user;
        String photo;
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        FrameLayout frameLayout = new FrameLayout(uiKit.getContext());
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{uiKit.getPalette().getAccentSurface(), uiKit.getPalette().getSurface(), uiKit.getPalette().getIncoming()}));
        frameLayout.setTag("profile-cover");
        String str = null;
        String coverUrl = userProfile != null ? userProfile.getCoverUrl() : null;
        if (coverUrl != null) {
            frameLayout.setTag("profile-cover-photo");
        }
        if (coverUrl != null) {
            str = coverUrl;
        } else if (userProfile != null && (user = userProfile.getUser()) != null && (photo = user.getPhoto()) != null && Build.VERSION.SDK_INT >= 31) {
            str = photo;
        }
        if (str != null) {
            ImageView imageView = new ImageView(frameLayout.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImportantForAccessibility(2);
            if (coverUrl == null && Build.VERSION.SDK_INT >= 31) {
                float fDp = uiKit.dp(16);
                imageView.setRenderEffect(RenderEffect.createBlurEffect(fDp, fDp, Shader.TileMode.CLAMP));
            }
            Context applicationContext = imageView.getContext().getApplicationContext();
            Intrinsics.checkNotNull(applicationContext, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
            ((CatApplication) applicationContext).getImages().load(imageView, str, coverUrl == null ? uiKit.dp(100) : VKApiCodes.CODE_CALL_REQUIRES_AUTH);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        }
        return frameLayout;
    }

    public static final ImageButton coverButton(UiKit uiKit, UiSymbol symbol, String label, final Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        Intrinsics.checkNotNullParameter(label, "label");
        ImageButton imageButtonIconButton = uiKit.iconButton(symbol, label, new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtherProfileViewsKt.coverButton$lambda$3(function0);
            }
        });
        imageButtonIconButton.setImageDrawable(new SymbolDrawable(symbol, -1));
        imageButtonIconButton.setBackground(new InsetDrawable((Drawable) uiKit.ripple(-2063597568, 22), uiKit.dp(5)));
        imageButtonIconButton.setPadding(uiKit.dp(13), uiKit.dp(13), uiKit.dp(13), uiKit.dp(13));
        if (function0 == null) {
            imageButtonIconButton.setEnabled(false);
            imageButtonIconButton.setAlpha(0.5f);
        }
        return imageButtonIconButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit coverButton$lambda$3(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    private static final LinearLayout profileButton(UiKit uiKit, String str, UiSymbol uiSymbol, boolean z, final Function0<Unit> function0) {
        LinearLayout linearLayoutRow = uiKit.row();
        Palette palette = uiKit.getPalette();
        int text = z ? palette.getText() : palette.getSurface();
        int iForeground = uiKit.getPalette().foreground(text);
        linearLayoutRow.setBackground(new InsetDrawable((Drawable) uiKit.ripple(text, 8), uiKit.dp(2), uiKit.dp(6), uiKit.dp(2), uiKit.dp(6)));
        linearLayoutRow.setMinimumHeight(uiKit.dp(48));
        linearLayoutRow.setLayoutParams(new LinearLayout.LayoutParams(z ? 0 : uiKit.dp(48), -2, z ? 1.0f : 0.0f));
        linearLayoutRow.setPadding(uiKit.dp(4), uiKit.dp(6), uiKit.dp(4), uiKit.dp(6));
        linearLayoutRow.setGravity(17);
        ImageView imageViewIcon = uiKit.icon(uiSymbol, iForeground, 19);
        if (uiSymbol == UiSymbol.MORE) {
            imageViewIcon.setRotation(90.0f);
        }
        linearLayoutRow.addView(imageViewIcon);
        if (z) {
            TextView textViewText$default = UiKit.text$default(uiKit, str, 15.0f, false, 4, null);
            textViewText$default.setPadding(uiKit.dp(5), 0, 0, 0);
            textViewText$default.setTypeface(Typeface.create(uiKit.getFont(), 1));
            textViewText$default.setTextColor(iForeground);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default.setImportantForAccessibility(2);
            linearLayoutRow.addView(textViewText$default);
        }
        linearLayoutRow.setContentDescription(str);
        linearLayoutRow.setImportantForAccessibility(1);
        if (function0 != null) {
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    function0.invoke();
                }
            });
            linearLayoutRow.setFocusable(true);
            return linearLayoutRow;
        }
        linearLayoutRow.setEnabled(false);
        linearLayoutRow.setAlpha(0.5f);
        return linearLayoutRow;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0307  */
    /* JADX WARN: Code duplicated, block: B:103:0x030e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0310  */
    /* JADX WARN: Code duplicated, block: B:107:0x0333 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x033b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0347  */
    /* JADX WARN: Code duplicated, block: B:115:0x0357  */
    /* JADX WARN: Code duplicated, block: B:117:0x035f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x0369 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x036b  */
    /* JADX WARN: Code duplicated, block: B:123:0x036f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x0374  */
    /* JADX WARN: Code duplicated, block: B:130:0x0384  */
    /* JADX WARN: Code duplicated, block: B:131:0x0387  */
    /* JADX WARN: Code duplicated, block: B:134:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:135:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:138:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:141:0x0407 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x0472  */
    /* JADX WARN: Code duplicated, block: B:149:0x047d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0481  */
    /* JADX WARN: Code duplicated, block: B:154:0x0490  */
    /* JADX WARN: Code duplicated, block: B:157:0x0523  */
    /* JADX WARN: Code duplicated, block: B:162:0x028a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x012d  */
    /* JADX WARN: Code duplicated, block: B:37:0x016e  */
    /* JADX WARN: Code duplicated, block: B:45:0x018b  */
    /* JADX WARN: Code duplicated, block: B:47:0x018e  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x01cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x01dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0209  */
    /* JADX WARN: Code duplicated, block: B:80:0x0216  */
    /* JADX WARN: Code duplicated, block: B:83:0x0277  */
    /* JADX WARN: Code duplicated, block: B:85:0x0287  */
    /* JADX WARN: Code duplicated, block: B:89:0x0298  */
    /* JADX WARN: Code duplicated, block: B:92:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:93:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:96:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:99:0x0305  */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x0216, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static final View otherProfileHeader(UiKit kit, UserProfile userProfile, String name, Function0<Unit> function0, final Function0<Unit> details, Function0<Unit> more, Function0<Unit> back, Function0<Unit> search, ProfileRelationState profileRelationState, Function1<? super ProfileRelationAction, Unit> function1, final Function0<Unit> function2, Function0<Unit> function3) {
        String status;
        int i;
        LinearLayout linearLayout;
        int i2;
        int i3;
        ProfileRelationAction profileRelationAction;
        int i4;
        ProfileRelationAction profileRelationAction2;
        LinearLayout linearLayout2;
        LinearLayout linearLayoutRow;
        ArrayList arrayList;
        ArrayList arrayList2;
        String strJoinToString$default;
        boolean z;
        int i5;
        float f;
        boolean z2;
        LinearLayout linearLayoutRow2;
        Object objOtherProfileHeader$lambda$33$lambda$24$relationshipButton;
        boolean z3;
        String str;
        ImageButton imageButtonIconButton;
        boolean z4;
        int i6;
        Enum phase;
        LinearLayout linearLayout3;
        ProfileRelationSnapshot snapshot;
        ProfileRelationAction profileRelationAction3;
        String photo;
        Long lValueOf;
        LinearLayout linearLayoutRow3;
        VkUser user;
        VkUser user2;
        VkUser user3;
        VkUser user4;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(details, "details");
        Intrinsics.checkNotNullParameter(more, "more");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(search, "search");
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.addView(profileCover(kit, userProfile), new FrameLayout.LayoutParams(-1, kit.dp(144)));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackground(kit.rounded(kit.getPalette().getCanvas(), 20));
        linearLayoutColumn$default.setGravity(1);
        linearLayoutColumn$default.setPadding(kit.dp(14), kit.dp(62), kit.dp(14), kit.dp(10));
        TextView textViewHeading = kit.heading(name);
        textViewHeading.setGravity(17);
        textViewHeading.setTextSize(kit.sp(21.0f));
        linearLayoutColumn$default.addView(textViewHeading, new LinearLayout.LayoutParams(-1, -2));
        Long lastSeen = userProfile != null ? userProfile.getLastSeen() : null;
        if (userProfile == null || (user4 = userProfile.getUser()) == null || !user4.getDeactivated()) {
            String status2 = userProfile != null ? userProfile.getStatus() : null;
            if (status2 == null || StringsKt.isBlank(status2)) {
                if (userProfile != null ? Intrinsics.areEqual((Object) userProfile.getOnline(), (Object) true) : false) {
                    status = "В сети";
                    linearLayoutColumn$default = linearLayoutColumn$default;
                } else if (lastSeen != null) {
                    linearLayoutColumn$default = linearLayoutColumn$default;
                    status = "Последний визит: " + DateFormat.getDateTimeInstance(3, 3).format(new Date(((long) 1000) * lastSeen.longValue()));
                } else {
                    linearLayoutColumn$default = linearLayoutColumn$default;
                    status = null;
                }
            } else if (userProfile != null) {
                status = userProfile.getStatus();
            } else {
                status = null;
            }
            if (status != null) {
                i2 = -2;
                i3 = 17;
                profileRelationAction = null;
                TextView textViewText$default = UiKit.text$default(kit, status, 14.0f, false, 4, null);
                textViewText$default.setGravity(17);
                textViewText$default.setMaxLines(2);
                textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                i = 4;
                textViewText$default.setPadding(kit.dp(4), 0, kit.dp(4), 0);
                linearLayout = linearLayoutColumn$default;
                linearLayout.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
                Unit unit = Unit.INSTANCE;
                Unit unit2 = Unit.INSTANCE;
            } else {
                i = 4;
                linearLayout = linearLayoutColumn$default;
                i2 = -2;
                i3 = 17;
                profileRelationAction = null;
            }
            if (userProfile == null && (user3 = userProfile.getUser()) != null) {
                i4 = 1;
                if (user3.getDeactivated()) {
                    linearLayout2 = linearLayout;
                }
                i6 = -1;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i6, i2);
                layoutParams.topMargin = kit.dp(120);
                Unit unit3 = Unit.INSTANCE;
                frameLayout.addView(linearLayout2, layoutParams);
                FrameLayout frameLayout2 = new FrameLayout(kit.getContext());
                frameLayout2.setBackground(kit.rounded(kit.getPalette().getCanvas(), 56));
                frameLayout2.setPadding(kit.dp(i), kit.dp(i), kit.dp(i), kit.dp(i));
                if (userProfile != null || (user2 = userProfile.getUser()) == null) {
                    photo = profileRelationAction;
                } else {
                    photo = user2.getPhoto();
                }
                if (userProfile != null || (user = userProfile.getUser()) == null) {
                    lValueOf = profileRelationAction;
                } else {
                    lValueOf = Long.valueOf(user.getId());
                }
                View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(kit, name, photo, 100, lValueOf);
                viewRemoteAvatar.setBackground(kit.rounded(kit.getPalette().getAccentSurface(), 50));
                viewRemoteAvatar.setClipToOutline(true);
                frameLayout2.addView(viewRemoteAvatar, new FrameLayout.LayoutParams(-1, -1));
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), 49);
                layoutParams2.topMargin = kit.dp(66);
                Unit unit4 = Unit.INSTANCE;
                frameLayout.addView(frameLayout2, layoutParams2);
                ImageButton imageButtonCoverButton = coverButton(kit, UiSymbol.BACK, "Назад", back);
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
                layoutParams3.topMargin = kit.dp(18);
                layoutParams3.setMarginStart(kit.dp(12));
                Unit unit5 = Unit.INSTANCE;
                frameLayout.addView(imageButtonCoverButton, layoutParams3);
                linearLayoutRow3 = kit.row();
                linearLayoutRow3.addView(coverButton(kit, UiSymbol.SEARCH, "Поиск", search));
                if (function3 != null) {
                    linearLayoutRow3.addView(coverButton(kit, UiSymbol.BELL, "Уведомления VK", function3));
                    Unit unit6 = Unit.INSTANCE;
                    Unit unit7 = Unit.INSTANCE;
                }
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2, 8388661);
                layoutParams4.topMargin = kit.dp(18);
                layoutParams4.setMarginEnd(kit.dp(12));
                Unit unit8 = Unit.INSTANCE;
                frameLayout.addView(linearLayoutRow3, layoutParams4);
                return frameLayout;
            }
            i4 = 1;
            if (profileRelationState != null || (snapshot = profileRelationState.getSnapshot()) == null) {
                profileRelationAction2 = profileRelationAction;
            } else {
                int i7 = WhenMappings.$EnumSwitchMapping$0[snapshot.getFriendship().ordinal()];
                if (i7 == i4) {
                    profileRelationAction3 = ProfileRelationAction.ADD;
                } else if (i7 == 2) {
                    profileRelationAction3 = ProfileRelationAction.CANCEL_OUTGOING;
                } else if (i7 == 3) {
                    profileRelationAction3 = ProfileRelationAction.REMOVE;
                } else if (i7 == i) {
                    profileRelationAction3 = ProfileRelationAction.ACCEPT;
                } else {
                    if (i7 != 5) {
                        throw new NoWhenBranchMatchedException();
                    }
                    profileRelationAction3 = profileRelationAction;
                }
                if (profileRelationAction3 == null || !profileRelationAction3.allowed(snapshot)) {
                    profileRelationAction2 = profileRelationAction;
                } else {
                    profileRelationAction2 = profileRelationAction3;
                }
            }
            if (userProfile == null) {
                if (profileRelationState != null) {
                    phase = profileRelationState.getPhase();
                } else {
                    phase = profileRelationAction;
                }
                if (phase == ProfileRelationPhase.WRITING || profileRelationAction2 == null) {
                    linearLayout3 = linearLayout;
                } else {
                    LinearLayout linearLayoutRow4 = kit.row();
                    linearLayout3 = linearLayout;
                    linearLayoutRow4.addView(otherProfileHeader$lambda$33$lambda$24$relationshipButton(kit, profileRelationState, function1, profileRelationAction2, true, false));
                    linearLayout3.addView(linearLayoutRow4, new LinearLayout.LayoutParams(-1, i2));
                }
                linearLayout2 = linearLayout3;
                i6 = -1;
            } else {
                linearLayout2 = linearLayout;
                linearLayoutRow = kit.row();
                linearLayoutRow.setMinimumHeight(kit.dp(48));
                linearLayoutRow.setGravity(i3);
                linearLayoutRow.setContentDescription("Подробнее");
                linearLayoutRow.setFocusable(true);
                linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 8));
                linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        details.invoke();
                    }
                });
                List listListOf = CollectionsKt.listOf((Object[]) new String[]{userProfile.getCity(), userProfile.getOccupation()});
                arrayList = new ArrayList();
                for (Object obj : listListOf) {
                    if (!StringsKt.isBlank((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                arrayList2 = arrayList;
                if (!arrayList2.isEmpty()) {
                    linearLayoutRow.addView(kit.icon(UiSymbol.COMPASS, kit.getPalette().getSecondary(), 15));
                }
                strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, "   ·   ", null, null, 0, null, null, 62, null);
                if (strJoinToString$default.length() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                TextView textViewText = kit.text(z ? "Подробнее" : strJoinToString$default, 14.0f, true);
                textViewText.setMaxLines(1);
                textViewText.setEllipsize(TextUtils.TruncateAt.END);
                textViewText.setGravity(17);
                textViewText.setPadding(kit.dp(4), 0, kit.dp(4), 0);
                TextView textView = textViewText;
                if (arrayList2.isEmpty()) {
                    i5 = -2;
                } else {
                    i5 = 0;
                }
                if (arrayList2.isEmpty()) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                linearLayoutRow.addView(textView, new LinearLayout.LayoutParams(i5, -2, f));
                linearLayoutRow.addView(profileInfoIcon(kit));
                linearLayout2.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
                if (function0 == null && (profileRelationAction2 == null || profileRelationAction2 == ProfileRelationAction.REMOVE)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                linearLayoutRow2 = kit.row();
                linearLayoutRow2.setGravity(17);
                if (profileRelationAction2 != null) {
                    boolean z5 = !z2;
                    i = 4;
                    objOtherProfileHeader$lambda$33$lambda$24$relationshipButton = otherProfileHeader$lambda$33$lambda$24$relationshipButton(kit, profileRelationState, function1, profileRelationAction2, z5, true);
                } else {
                    i = 4;
                    objOtherProfileHeader$lambda$33$lambda$24$relationshipButton = profileRelationAction;
                }
                if (z2 == 0 && objOtherProfileHeader$lambda$33$lambda$24$relationshipButton != null) {
                    linearLayoutRow2.addView((View) objOtherProfileHeader$lambda$33$lambda$24$relationshipButton);
                }
                if (function0 == null || objOtherProfileHeader$lambda$33$lambda$24$relationshipButton == null) {
                    UiSymbol uiSymbol = UiSymbol.CHAT;
                    if (z2 == 0 || objOtherProfileHeader$lambda$33$lambda$24$relationshipButton == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    linearLayoutRow2.addView(profileButton(kit, "Сообщение", uiSymbol, z3, function0));
                }
                UiSymbol uiSymbol2 = UiSymbol.CHAT;
                if (function2 == null) {
                    str = "Звонок недоступен";
                } else {
                    str = "Способы звонка";
                }
                imageButtonIconButton = kit.iconButton(uiSymbol2, str, new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return OtherProfileViewsKt.otherProfileHeader$lambda$33$lambda$24$lambda$23$lambda$22(function2);
                    }
                });
                imageButtonIconButton.setImageDrawable(new VkPhoneDrawable(kit.getPalette().foreground(kit.getPalette().getSurface())));
                imageButtonIconButton.setBackground(new InsetDrawable((Drawable) kit.ripple(kit.getPalette().getSurface(), 8), kit.dp(2), kit.dp(6), kit.dp(2), kit.dp(6)));
                imageButtonIconButton.setPadding(kit.dp(14), kit.dp(14), kit.dp(14), kit.dp(14));
                if (function2 != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                imageButtonIconButton.setEnabled(z4);
                if (function2 == null) {
                    imageButtonIconButton.setAlpha(0.5f);
                }
                linearLayoutRow2.addView(imageButtonIconButton);
                if (z2 && objOtherProfileHeader$lambda$33$lambda$24$relationshipButton != null) {
                    linearLayoutRow2.addView((View) objOtherProfileHeader$lambda$33$lambda$24$relationshipButton);
                }
                linearLayoutRow2.addView(profileButton(kit, "Действия профиля", UiSymbol.MORE, false, more));
                i2 = -2;
                i6 = -1;
                linearLayout2.addView(linearLayoutRow2, new LinearLayout.LayoutParams(-1, -2));
            }
            FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(i6, i2);
            layoutParams5.topMargin = kit.dp(120);
            Unit unit9 = Unit.INSTANCE;
            frameLayout.addView(linearLayout2, layoutParams5);
            FrameLayout frameLayout3 = new FrameLayout(kit.getContext());
            frameLayout3.setBackground(kit.rounded(kit.getPalette().getCanvas(), 56));
            frameLayout3.setPadding(kit.dp(i), kit.dp(i), kit.dp(i), kit.dp(i));
            if (userProfile != null) {
                photo = profileRelationAction;
            } else {
                photo = profileRelationAction;
            }
            if (userProfile != null) {
                lValueOf = profileRelationAction;
            } else {
                lValueOf = profileRelationAction;
            }
            View viewRemoteAvatar2 = LiveChatViewsKt.remoteAvatar(kit, name, photo, 100, lValueOf);
            viewRemoteAvatar2.setBackground(kit.rounded(kit.getPalette().getAccentSurface(), 50));
            viewRemoteAvatar2.setClipToOutline(true);
            frameLayout3.addView(viewRemoteAvatar2, new FrameLayout.LayoutParams(-1, -1));
            FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), 49);
            layoutParams6.topMargin = kit.dp(66);
            Unit unit10 = Unit.INSTANCE;
            frameLayout.addView(frameLayout3, layoutParams6);
            ImageButton imageButtonCoverButton2 = coverButton(kit, UiSymbol.BACK, "Назад", back);
            FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
            layoutParams7.topMargin = kit.dp(18);
            layoutParams7.setMarginStart(kit.dp(12));
            Unit unit11 = Unit.INSTANCE;
            frameLayout.addView(imageButtonCoverButton2, layoutParams7);
            linearLayoutRow3 = kit.row();
            linearLayoutRow3.addView(coverButton(kit, UiSymbol.SEARCH, "Поиск", search));
            if (function3 != null) {
                linearLayoutRow3.addView(coverButton(kit, UiSymbol.BELL, "Уведомления VK", function3));
                Unit unit12 = Unit.INSTANCE;
                Unit unit13 = Unit.INSTANCE;
            }
            FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-2, -2, 8388661);
            layoutParams8.topMargin = kit.dp(18);
            layoutParams8.setMarginEnd(kit.dp(12));
            Unit unit14 = Unit.INSTANCE;
            frameLayout.addView(linearLayoutRow3, layoutParams8);
            return frameLayout;
        }
        status = "Страница недоступна";
        if (status != null) {
            i2 = -2;
            i3 = 17;
            profileRelationAction = null;
            TextView textViewText$default2 = UiKit.text$default(kit, status, 14.0f, false, 4, null);
            textViewText$default2.setGravity(17);
            textViewText$default2.setMaxLines(2);
            textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
            i = 4;
            textViewText$default2.setPadding(kit.dp(4), 0, kit.dp(4), 0);
            linearLayout = linearLayoutColumn$default;
            linearLayout.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
            Unit unit15 = Unit.INSTANCE;
            Unit unit16 = Unit.INSTANCE;
        } else {
            i = 4;
            linearLayout = linearLayoutColumn$default;
            i2 = -2;
            i3 = 17;
            profileRelationAction = null;
        }
        if (userProfile == null) {
            i4 = 1;
            if (profileRelationState != null) {
                profileRelationAction2 = profileRelationAction;
            } else {
                profileRelationAction2 = profileRelationAction;
            }
            if (userProfile == null) {
                if (profileRelationState != null) {
                    phase = profileRelationState.getPhase();
                } else {
                    phase = profileRelationAction;
                }
                if (phase == ProfileRelationPhase.WRITING) {
                    linearLayout3 = linearLayout;
                } else {
                    linearLayout3 = linearLayout;
                }
                linearLayout2 = linearLayout3;
            } else {
                linearLayout2 = linearLayout;
                linearLayoutRow = kit.row();
                linearLayoutRow.setMinimumHeight(kit.dp(48));
                linearLayoutRow.setGravity(i3);
                linearLayoutRow.setContentDescription("Подробнее");
                linearLayoutRow.setFocusable(true);
                linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 8));
                linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        details.invoke();
                    }
                });
                List listListOf2 = CollectionsKt.listOf((Object[]) new String[]{userProfile.getCity(), userProfile.getOccupation()});
                arrayList = new ArrayList();
                while (r2.hasNext()) {
                    if (!StringsKt.isBlank((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                arrayList2 = arrayList;
                if (!arrayList2.isEmpty()) {
                    linearLayoutRow.addView(kit.icon(UiSymbol.COMPASS, kit.getPalette().getSecondary(), 15));
                }
                strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, "   ·   ", null, null, 0, null, null, 62, null);
                if (strJoinToString$default.length() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                TextView textViewText2 = kit.text(z ? "Подробнее" : strJoinToString$default, 14.0f, true);
                textViewText2.setMaxLines(1);
                textViewText2.setEllipsize(TextUtils.TruncateAt.END);
                textViewText2.setGravity(17);
                textViewText2.setPadding(kit.dp(4), 0, kit.dp(4), 0);
                TextView textView2 = textViewText2;
                if (arrayList2.isEmpty()) {
                    i5 = -2;
                } else {
                    i5 = 0;
                }
                if (arrayList2.isEmpty()) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                linearLayoutRow.addView(textView2, new LinearLayout.LayoutParams(i5, -2, f));
                linearLayoutRow.addView(profileInfoIcon(kit));
                linearLayout2.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
                if (function0 == null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                linearLayoutRow2 = kit.row();
                linearLayoutRow2.setGravity(17);
                if (profileRelationAction2 != null) {
                    boolean z6 = !z2;
                    i = 4;
                    objOtherProfileHeader$lambda$33$lambda$24$relationshipButton = otherProfileHeader$lambda$33$lambda$24$relationshipButton(kit, profileRelationState, function1, profileRelationAction2, z6, true);
                } else {
                    i = 4;
                    objOtherProfileHeader$lambda$33$lambda$24$relationshipButton = profileRelationAction;
                }
                if (z2 == 0) {
                    linearLayoutRow2.addView((View) objOtherProfileHeader$lambda$33$lambda$24$relationshipButton);
                }
                if (function0 == null) {
                    UiSymbol uiSymbol3 = UiSymbol.CHAT;
                    if (z2 == 0) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    linearLayoutRow2.addView(profileButton(kit, "Сообщение", uiSymbol3, z3, function0));
                } else {
                    UiSymbol uiSymbol4 = UiSymbol.CHAT;
                    if (z2 == 0) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    linearLayoutRow2.addView(profileButton(kit, "Сообщение", uiSymbol4, z3, function0));
                }
                UiSymbol uiSymbol5 = UiSymbol.CHAT;
                if (function2 == null) {
                    str = "Звонок недоступен";
                } else {
                    str = "Способы звонка";
                }
                imageButtonIconButton = kit.iconButton(uiSymbol5, str, new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return OtherProfileViewsKt.otherProfileHeader$lambda$33$lambda$24$lambda$23$lambda$22(function2);
                    }
                });
                imageButtonIconButton.setImageDrawable(new VkPhoneDrawable(kit.getPalette().foreground(kit.getPalette().getSurface())));
                imageButtonIconButton.setBackground(new InsetDrawable((Drawable) kit.ripple(kit.getPalette().getSurface(), 8), kit.dp(2), kit.dp(6), kit.dp(2), kit.dp(6)));
                imageButtonIconButton.setPadding(kit.dp(14), kit.dp(14), kit.dp(14), kit.dp(14));
                if (function2 != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                imageButtonIconButton.setEnabled(z4);
                if (function2 == null) {
                    imageButtonIconButton.setAlpha(0.5f);
                }
                linearLayoutRow2.addView(imageButtonIconButton);
                if (z2) {
                    linearLayoutRow2.addView((View) objOtherProfileHeader$lambda$33$lambda$24$relationshipButton);
                }
                linearLayoutRow2.addView(profileButton(kit, "Действия профиля", UiSymbol.MORE, false, more));
                i2 = -2;
                i6 = -1;
                linearLayout2.addView(linearLayoutRow2, new LinearLayout.LayoutParams(-1, -2));
            }
            FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(i6, i2);
            layoutParams9.topMargin = kit.dp(120);
            Unit unit17 = Unit.INSTANCE;
            frameLayout.addView(linearLayout2, layoutParams9);
            FrameLayout frameLayout4 = new FrameLayout(kit.getContext());
            frameLayout4.setBackground(kit.rounded(kit.getPalette().getCanvas(), 56));
            frameLayout4.setPadding(kit.dp(i), kit.dp(i), kit.dp(i), kit.dp(i));
            if (userProfile != null) {
                photo = profileRelationAction;
            } else {
                photo = profileRelationAction;
            }
            if (userProfile != null) {
                lValueOf = profileRelationAction;
            } else {
                lValueOf = profileRelationAction;
            }
            View viewRemoteAvatar3 = LiveChatViewsKt.remoteAvatar(kit, name, photo, 100, lValueOf);
            viewRemoteAvatar3.setBackground(kit.rounded(kit.getPalette().getAccentSurface(), 50));
            viewRemoteAvatar3.setClipToOutline(true);
            frameLayout4.addView(viewRemoteAvatar3, new FrameLayout.LayoutParams(-1, -1));
            FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams(kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), 49);
            layoutParams10.topMargin = kit.dp(66);
            Unit unit18 = Unit.INSTANCE;
            frameLayout.addView(frameLayout4, layoutParams10);
            ImageButton imageButtonCoverButton3 = coverButton(kit, UiSymbol.BACK, "Назад", back);
            FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
            layoutParams11.topMargin = kit.dp(18);
            layoutParams11.setMarginStart(kit.dp(12));
            Unit unit19 = Unit.INSTANCE;
            frameLayout.addView(imageButtonCoverButton3, layoutParams11);
            linearLayoutRow3 = kit.row();
            linearLayoutRow3.addView(coverButton(kit, UiSymbol.SEARCH, "Поиск", search));
            if (function3 != null) {
                linearLayoutRow3.addView(coverButton(kit, UiSymbol.BELL, "Уведомления VK", function3));
                Unit unit110 = Unit.INSTANCE;
                Unit unit111 = Unit.INSTANCE;
            }
            FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(-2, -2, 8388661);
            layoutParams12.topMargin = kit.dp(18);
            layoutParams12.setMarginEnd(kit.dp(12));
            Unit unit112 = Unit.INSTANCE;
            frameLayout.addView(linearLayoutRow3, layoutParams12);
            return frameLayout;
        }
        i4 = 1;
        if (profileRelationState != null) {
            profileRelationAction2 = profileRelationAction;
        } else {
            profileRelationAction2 = profileRelationAction;
        }
        if (userProfile == null) {
            if (profileRelationState != null) {
                phase = profileRelationState.getPhase();
            } else {
                phase = profileRelationAction;
            }
            if (phase == ProfileRelationPhase.WRITING) {
                linearLayout3 = linearLayout;
            } else {
                linearLayout3 = linearLayout;
            }
            linearLayout2 = linearLayout3;
        } else {
            linearLayout2 = linearLayout;
            linearLayoutRow = kit.row();
            linearLayoutRow.setMinimumHeight(kit.dp(48));
            linearLayoutRow.setGravity(i3);
            linearLayoutRow.setContentDescription("Подробнее");
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 8));
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    details.invoke();
                }
            });
            List listListOf3 = CollectionsKt.listOf((Object[]) new String[]{userProfile.getCity(), userProfile.getOccupation()});
            arrayList = new ArrayList();
            while (r2.hasNext()) {
                if (!StringsKt.isBlank((String) obj)) {
                    arrayList.add(obj);
                }
            }
            arrayList2 = arrayList;
            if (!arrayList2.isEmpty()) {
                linearLayoutRow.addView(kit.icon(UiSymbol.COMPASS, kit.getPalette().getSecondary(), 15));
            }
            strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, "   ·   ", null, null, 0, null, null, 62, null);
            if (strJoinToString$default.length() == 0) {
                z = true;
            } else {
                z = false;
            }
            TextView textViewText3 = kit.text(z ? "Подробнее" : strJoinToString$default, 14.0f, true);
            textViewText3.setMaxLines(1);
            textViewText3.setEllipsize(TextUtils.TruncateAt.END);
            textViewText3.setGravity(17);
            textViewText3.setPadding(kit.dp(4), 0, kit.dp(4), 0);
            TextView textView3 = textViewText3;
            if (arrayList2.isEmpty()) {
                i5 = -2;
            } else {
                i5 = 0;
            }
            if (arrayList2.isEmpty()) {
                f = 0.0f;
            } else {
                f = 1.0f;
            }
            linearLayoutRow.addView(textView3, new LinearLayout.LayoutParams(i5, -2, f));
            linearLayoutRow.addView(profileInfoIcon(kit));
            linearLayout2.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            if (function0 == null) {
                z2 = false;
            } else {
                z2 = false;
            }
            linearLayoutRow2 = kit.row();
            linearLayoutRow2.setGravity(17);
            if (profileRelationAction2 != null) {
                boolean z7 = !z2;
                i = 4;
                objOtherProfileHeader$lambda$33$lambda$24$relationshipButton = otherProfileHeader$lambda$33$lambda$24$relationshipButton(kit, profileRelationState, function1, profileRelationAction2, z7, true);
            } else {
                i = 4;
                objOtherProfileHeader$lambda$33$lambda$24$relationshipButton = profileRelationAction;
            }
            if (z2 == 0) {
                linearLayoutRow2.addView((View) objOtherProfileHeader$lambda$33$lambda$24$relationshipButton);
            }
            if (function0 == null) {
                UiSymbol uiSymbol6 = UiSymbol.CHAT;
                if (z2 == 0) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                linearLayoutRow2.addView(profileButton(kit, "Сообщение", uiSymbol6, z3, function0));
            } else {
                UiSymbol uiSymbol7 = UiSymbol.CHAT;
                if (z2 == 0) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                linearLayoutRow2.addView(profileButton(kit, "Сообщение", uiSymbol7, z3, function0));
            }
            UiSymbol uiSymbol8 = UiSymbol.CHAT;
            if (function2 == null) {
                str = "Звонок недоступен";
            } else {
                str = "Способы звонка";
            }
            imageButtonIconButton = kit.iconButton(uiSymbol8, str, new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return OtherProfileViewsKt.otherProfileHeader$lambda$33$lambda$24$lambda$23$lambda$22(function2);
                }
            });
            imageButtonIconButton.setImageDrawable(new VkPhoneDrawable(kit.getPalette().foreground(kit.getPalette().getSurface())));
            imageButtonIconButton.setBackground(new InsetDrawable((Drawable) kit.ripple(kit.getPalette().getSurface(), 8), kit.dp(2), kit.dp(6), kit.dp(2), kit.dp(6)));
            imageButtonIconButton.setPadding(kit.dp(14), kit.dp(14), kit.dp(14), kit.dp(14));
            if (function2 != null) {
                z4 = true;
            } else {
                z4 = false;
            }
            imageButtonIconButton.setEnabled(z4);
            if (function2 == null) {
                imageButtonIconButton.setAlpha(0.5f);
            }
            linearLayoutRow2.addView(imageButtonIconButton);
            if (z2) {
                linearLayoutRow2.addView((View) objOtherProfileHeader$lambda$33$lambda$24$relationshipButton);
            }
            linearLayoutRow2.addView(profileButton(kit, "Действия профиля", UiSymbol.MORE, false, more));
            i2 = -2;
            i6 = -1;
            linearLayout2.addView(linearLayoutRow2, new LinearLayout.LayoutParams(-1, -2));
        }
        FrameLayout.LayoutParams layoutParams13 = new FrameLayout.LayoutParams(i6, i2);
        layoutParams13.topMargin = kit.dp(120);
        Unit unit113 = Unit.INSTANCE;
        frameLayout.addView(linearLayout2, layoutParams13);
        FrameLayout frameLayout5 = new FrameLayout(kit.getContext());
        frameLayout5.setBackground(kit.rounded(kit.getPalette().getCanvas(), 56));
        frameLayout5.setPadding(kit.dp(i), kit.dp(i), kit.dp(i), kit.dp(i));
        if (userProfile != null) {
            photo = profileRelationAction;
        } else {
            photo = profileRelationAction;
        }
        if (userProfile != null) {
            lValueOf = profileRelationAction;
        } else {
            lValueOf = profileRelationAction;
        }
        View viewRemoteAvatar4 = LiveChatViewsKt.remoteAvatar(kit, name, photo, 100, lValueOf);
        viewRemoteAvatar4.setBackground(kit.rounded(kit.getPalette().getAccentSurface(), 50));
        viewRemoteAvatar4.setClipToOutline(true);
        frameLayout5.addView(viewRemoteAvatar4, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams14 = new FrameLayout.LayoutParams(kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), 49);
        layoutParams14.topMargin = kit.dp(66);
        Unit unit114 = Unit.INSTANCE;
        frameLayout.addView(frameLayout5, layoutParams14);
        ImageButton imageButtonCoverButton4 = coverButton(kit, UiSymbol.BACK, "Назад", back);
        FrameLayout.LayoutParams layoutParams15 = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
        layoutParams15.topMargin = kit.dp(18);
        layoutParams15.setMarginStart(kit.dp(12));
        Unit unit115 = Unit.INSTANCE;
        frameLayout.addView(imageButtonCoverButton4, layoutParams15);
        linearLayoutRow3 = kit.row();
        linearLayoutRow3.addView(coverButton(kit, UiSymbol.SEARCH, "Поиск", search));
        if (function3 != null) {
            linearLayoutRow3.addView(coverButton(kit, UiSymbol.BELL, "Уведомления VK", function3));
            Unit unit116 = Unit.INSTANCE;
            Unit unit117 = Unit.INSTANCE;
        }
        FrameLayout.LayoutParams layoutParams16 = new FrameLayout.LayoutParams(-2, -2, 8388661);
        layoutParams16.topMargin = kit.dp(18);
        layoutParams16.setMarginEnd(kit.dp(12));
        Unit unit118 = Unit.INSTANCE;
        frameLayout.addView(linearLayoutRow3, layoutParams16);
        return frameLayout;
        i6 = -1;
        FrameLayout.LayoutParams layoutParams17 = new FrameLayout.LayoutParams(i6, i2);
        layoutParams17.topMargin = kit.dp(120);
        Unit unit119 = Unit.INSTANCE;
        frameLayout.addView(linearLayout2, layoutParams17);
        FrameLayout frameLayout6 = new FrameLayout(kit.getContext());
        frameLayout6.setBackground(kit.rounded(kit.getPalette().getCanvas(), 56));
        frameLayout6.setPadding(kit.dp(i), kit.dp(i), kit.dp(i), kit.dp(i));
        if (userProfile != null) {
            photo = profileRelationAction;
        } else {
            photo = profileRelationAction;
        }
        if (userProfile != null) {
            lValueOf = profileRelationAction;
        } else {
            lValueOf = profileRelationAction;
        }
        View viewRemoteAvatar5 = LiveChatViewsKt.remoteAvatar(kit, name, photo, 100, lValueOf);
        viewRemoteAvatar5.setBackground(kit.rounded(kit.getPalette().getAccentSurface(), 50));
        viewRemoteAvatar5.setClipToOutline(true);
        frameLayout6.addView(viewRemoteAvatar5, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams18 = new FrameLayout.LayoutParams(kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), kit.dp(AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR), 49);
        layoutParams18.topMargin = kit.dp(66);
        Unit unit1110 = Unit.INSTANCE;
        frameLayout.addView(frameLayout6, layoutParams18);
        ImageButton imageButtonCoverButton5 = coverButton(kit, UiSymbol.BACK, "Назад", back);
        FrameLayout.LayoutParams layoutParams19 = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
        layoutParams19.topMargin = kit.dp(18);
        layoutParams19.setMarginStart(kit.dp(12));
        Unit unit1111 = Unit.INSTANCE;
        frameLayout.addView(imageButtonCoverButton5, layoutParams19);
        linearLayoutRow3 = kit.row();
        linearLayoutRow3.addView(coverButton(kit, UiSymbol.SEARCH, "Поиск", search));
        if (function3 != null) {
            linearLayoutRow3.addView(coverButton(kit, UiSymbol.BELL, "Уведомления VK", function3));
            Unit unit1112 = Unit.INSTANCE;
            Unit unit1113 = Unit.INSTANCE;
        }
        FrameLayout.LayoutParams layoutParams110 = new FrameLayout.LayoutParams(-2, -2, 8388661);
        layoutParams110.topMargin = kit.dp(18);
        layoutParams110.setMarginEnd(kit.dp(12));
        Unit unit1114 = Unit.INSTANCE;
        frameLayout.addView(linearLayoutRow3, layoutParams110);
        return frameLayout;
    }

    private static final LinearLayout otherProfileHeader$lambda$33$lambda$24$relationshipButton(UiKit uiKit, ProfileRelationState profileRelationState, final Function1<? super ProfileRelationAction, Unit> function1, final ProfileRelationAction profileRelationAction, boolean z, boolean z2) {
        LinearLayout linearLayoutProfileButton = profileButton(uiKit, UserProfilePageKt.profileRelationLabel(profileRelationAction), profileRelationAction == ProfileRelationAction.ADD ? UiSymbol.PERSON_ADD : UiSymbol.PEOPLE, z, (!z2 || profileRelationState == null || !profileRelationState.allows(profileRelationAction) || function1 == null) ? null : new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtherProfileViewsKt.otherProfileHeader$lambda$33$lambda$24$relationshipButton$lambda$14(function1, profileRelationAction);
            }
        });
        if (profileRelationAction == ProfileRelationAction.REMOVE) {
            linearLayoutProfileButton.setContentDescription("В друзьях. Удалить из друзей");
        }
        return linearLayoutProfileButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit otherProfileHeader$lambda$33$lambda$24$relationshipButton$lambda$14(Function1 function1, ProfileRelationAction profileRelationAction) {
        function1.invoke(profileRelationAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit otherProfileHeader$lambda$33$lambda$24$lambda$23$lambda$22(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final TextView profileInfoIcon(UiKit kit) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        TextView textViewText = kit.text(CmcdData.OBJECT_TYPE_INIT_SEGMENT, 11.0f, true);
        textViewText.setGravity(17);
        textViewText.setPadding(0, 0, 0, 0);
        textViewText.setTypeface(Typeface.DEFAULT_BOLD);
        GradientDrawable gradientDrawableRounded = kit.rounded(0, 8);
        gradientDrawableRounded.setStroke(RangesKt.coerceAtLeast(kit.dp(1), 1), kit.getPalette().getSecondary());
        textViewText.setBackground(gradientDrawableRounded);
        textViewText.setLayoutParams(new LinearLayout.LayoutParams(kit.dp(15), kit.dp(15)));
        textViewText.setImportantForAccessibility(2);
        return textViewText;
    }

    public static final void profileDial(Context context, String phone) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(phone, "phone");
        try {
            context.startActivity(new Intent("android.intent.action.DIAL", Uri.fromParts("tel", phone, null)));
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(context, "Приложение для звонков недоступно", 0).show();
        }
    }

    public static /* synthetic */ View profileTabs$default(UiKit uiKit, long j, Long l, Function1 function1, Function1 function2, Function1 function3, int i, Object obj) {
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            function1 = null;
        }
        return profileTabs(uiKit, j, l, function1, function2, function3);
    }

    public static final View profileTabs(UiKit kit, final long j, Long l, final Function1<? super Long, Unit> function1, final Function1<? super Long, Unit> music, Function1<? super String, Unit> open) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(music, "music");
        Intrinsics.checkNotNullParameter(open, "open");
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.setBackground(kit.rounded(kit.getPalette().getCanvas(), 20));
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPadding(kit.dp(8), kit.dp(6), kit.dp(8), 0);
        profileTabs$lambda$45$lambda$44$lambda$43$tab$default(linearLayoutRow, kit, l, open, "Посты", UiSymbol.REPORT, null, null, 128, null);
        profileTabs$lambda$45$lambda$44$lambda$43$tab(linearLayoutRow, kit, l, open, "Музыка", UiSymbol.MUSIC, "audios" + j, new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtherProfileViewsKt.profileTabs$lambda$45$lambda$44$lambda$43$lambda$40(music, j);
            }
        });
        profileTabs$lambda$45$lambda$44$lambda$43$tab(linearLayoutRow, kit, l, open, "Фото", UiSymbol.PHOTO, "albums" + j, function1 != null ? new Function0() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtherProfileViewsKt.profileTabs$lambda$45$lambda$44$lambda$43$lambda$42$lambda$41(function1, j);
            }
        } : null);
        profileTabs$lambda$45$lambda$44$lambda$43$tab$default(linearLayoutRow, kit, l, open, "Клипы", UiSymbol.CLIPS, "clips/id" + j, null, 128, null);
        horizontalScrollView.addView(linearLayoutRow);
        return horizontalScrollView;
    }

    static /* synthetic */ void profileTabs$lambda$45$lambda$44$lambda$43$tab$default(LinearLayout linearLayout, UiKit uiKit, Long l, Function1 function1, String str, UiSymbol uiSymbol, String str2, Function0 function0, int i, Object obj) {
        profileTabs$lambda$45$lambda$44$lambda$43$tab(linearLayout, uiKit, l, function1, str, uiSymbol, str2, (i & 128) != 0 ? null : function0);
    }

    private static final void profileTabs$lambda$45$lambda$44$lambda$43$tab(LinearLayout linearLayout, UiKit uiKit, Long l, final Function1<? super String, Unit> function1, String str, UiSymbol uiSymbol, final String str2, final Function0<Unit> function0) {
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setMinimumHeight(uiKit.dp(48));
        linearLayoutRow.setMinimumWidth(uiKit.dp(48));
        linearLayoutRow.setGravity(17);
        linearLayoutRow.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 1.0f));
        Palette palette = uiKit.getPalette();
        linearLayoutRow.setBackground(new InsetDrawable(str2 == null ? uiKit.rounded(palette.getSurface(), 8) : uiKit.ripple(palette.getCanvas(), 8), 0, uiKit.dp(8), 0, uiKit.dp(8)));
        linearLayoutRow.setSelected(str2 == null);
        if (str2 != null) {
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    OtherProfileViewsKt.profileTabs$lambda$45$lambda$44$lambda$43$tab$lambda$39$lambda$36(function0, function1, str2, view);
                }
            });
            linearLayoutRow.setContentDescription(function0 != null ? str : str + " в VK");
        }
        linearLayoutRow.setPadding(uiKit.dp(6), uiKit.dp(6), uiKit.dp(6), uiKit.dp(6));
        Palette palette2 = uiKit.getPalette();
        linearLayoutRow.addView(uiKit.icon(uiSymbol, str2 == null ? palette2.getText() : palette2.getSecondary(), 16));
        TextView textViewText = uiKit.text(str, 14.0f, str2 != null);
        textViewText.setPadding(uiKit.dp(4), 0, 0, 0);
        if (str2 == null) {
            textViewText.setTypeface(ChatStylingKt.chatMedium(uiKit));
        }
        linearLayoutRow.addView(textViewText);
        if (str2 == null && l != null) {
            TextView textViewText2 = uiKit.text(l.toString(), 13.0f, true);
            textViewText2.setPadding(uiKit.dp(4), 0, 0, 0);
            linearLayoutRow.addView(textViewText2);
        }
        linearLayout.addView(linearLayoutRow);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void profileTabs$lambda$45$lambda$44$lambda$43$tab$lambda$39$lambda$36(Function0 function0, Function1 function1, String str, View view) {
        if (function0 != null) {
            function0.invoke();
        } else {
            function1.invoke("https://vk.com/" + str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileTabs$lambda$45$lambda$44$lambda$43$lambda$40(Function1 function1, long j) {
        function1.invoke(Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileTabs$lambda$45$lambda$44$lambda$43$lambda$42$lambda$41(Function1 function1, long j) {
        function1.invoke(Long.valueOf(j));
        return Unit.INSTANCE;
    }

    public static final String profileBirthday(String raw) {
        Integer intOrNull;
        int iIntValue;
        Intrinsics.checkNotNullParameter(raw, "raw");
        List listSplit$default = StringsKt.split$default((CharSequence) raw, new char[]{'.'}, false, 0, 6, (Object) null);
        int size = listSplit$default.size();
        if (2 <= size && size < 4 && (intOrNull = StringsKt.toIntOrNull((String) listSplit$default.get(0))) != null) {
            int iIntValue2 = intOrNull.intValue();
            Integer intOrNull2 = StringsKt.toIntOrNull((String) listSplit$default.get(1));
            if (intOrNull2 != null) {
                int iIntValue3 = intOrNull2.intValue();
                if (listSplit$default.size() == 3) {
                    Integer intOrNull3 = StringsKt.toIntOrNull((String) listSplit$default.get(2));
                    iIntValue = intOrNull3 != null ? intOrNull3.intValue() : 2000;
                }
                try {
                    String str = LocalDate.of(iIntValue, iIntValue3, iIntValue2).format(DateTimeFormatter.ofPattern(listSplit$default.size() == 2 ? "d MMMM" : "d MMMM uuuu", Locale.forLanguageTag("ru")));
                    Intrinsics.checkNotNull(str);
                    return str;
                } catch (DateTimeException unused) {
                }
            }
        }
        return raw;
    }

    public static /* synthetic */ LinearLayout profileDetailsBody$default(UiKit uiKit, UserProfile userProfile, Function1 function1, boolean z, Function1 function2, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = null;
        }
        if ((i & 8) != 0) {
            z = true;
        }
        return profileDetailsBody(uiKit, userProfile, function1, z, function2);
    }

    public static final LinearLayout profileDetailsBody(UiKit kit, UserProfile profile, Function1<? super ProfilePeopleKind, Unit> function1, boolean z, Function1<? super String, Unit> open) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(profile, "profile");
        Intrinsics.checkNotNullParameter(open, "open");
        long id = profile.getUser().getId();
        LinearLayout linearLayoutColumn = kit.column(16);
        linearLayoutColumn.setBackground(kit.rounded(kit.getPalette().getCanvas(), 20));
        if (z) {
            linearLayoutColumn.addView(kit.heading("Подробнее"));
            kit.spacer(linearLayoutColumn, 12);
        }
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Статус", profile.getStatus());
        UiSymbol uiSymbol = UiSymbol.LINK;
        String screenName = profile.getScreenName();
        if (StringsKt.isBlank(screenName)) {
            screenName = TtmlNode.ATTR_ID + id;
        }
        profileDetailsBody$lambda$57$lambda$56$line$default(linearLayoutColumn, kit, function1, open, uiSymbol, screenName, null, TtmlNode.ATTR_ID + id, false, null, 832, null);
        UiKit.divider$default(kit, linearLayoutColumn, 0, 2, null);
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{profile.getCity(), profile.getCountry()});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Место жительства", CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null));
        if (!StringsKt.isBlank(profile.getBirthday())) {
            profileDetailsBody$lambda$57$lambda$56$line$default(linearLayoutColumn, kit, function1, open, UiSymbol.CLOCK, "День рождения: " + profileBirthday(profile.getBirthday()), null, null, true, null, 704, null);
        }
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Место работы или учёбы", profile.getOccupation());
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "О себе", profile.getAbout());
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Интересы", profile.getInterests());
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Деятельность", profile.getActivities());
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Родной город", profile.getHomeTown());
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Вуз", profile.getUniversity());
        profileDetailsBody$lambda$57$lambda$56$field(linearLayoutColumn, kit, "Сайт", profile.getSite());
        if (profile.getClosed()) {
            profileDetailsBody$lambda$57$lambda$56$line$default(linearLayoutColumn, kit, function1, open, UiSymbol.SHIELD, "Закрытый профиль", null, null, true, null, 704, null);
        }
        UiKit.divider$default(kit, linearLayoutColumn, 0, 2, null);
        profileDetailsBody$lambda$57$lambda$56$line$default(linearLayoutColumn, kit, function1, open, UiSymbol.PEOPLE, "Подписчики", profile.getFollowers(), null, false, ProfilePeopleKind.FOLLOWERS, RendererCapabilities.DECODER_SUPPORT_MASK, null);
        profileDetailsBody$lambda$57$lambda$56$line$default(linearLayoutColumn, kit, function1, open, UiSymbol.PEOPLE, "Друзья", profile.getFriends(), null, false, ProfilePeopleKind.FRIENDS, RendererCapabilities.DECODER_SUPPORT_MASK, null);
        profileDetailsBody$lambda$57$lambda$56$line$default(linearLayoutColumn, kit, function1, open, UiSymbol.PERSON_ADD, "Подписки", profile.getSubscriptions(), null, false, ProfilePeopleKind.SUBSCRIPTIONS, RendererCapabilities.DECODER_SUPPORT_MASK, null);
        return linearLayoutColumn;
    }

    static /* synthetic */ void profileDetailsBody$lambda$57$lambda$56$line$default(LinearLayout linearLayout, UiKit uiKit, Function1 function1, Function1 function2, UiSymbol uiSymbol, String str, Integer num, String str2, boolean z, ProfilePeopleKind profilePeopleKind, int i, Object obj) {
        if ((i & 64) != 0) {
            num = null;
        }
        if ((i & 128) != 0) {
            str2 = null;
        }
        if ((i & 256) != 0) {
            z = false;
        }
        if ((i & 512) != 0) {
            profilePeopleKind = null;
        }
        profileDetailsBody$lambda$57$lambda$56$line(linearLayout, uiKit, function1, function2, uiSymbol, str, num, str2, z, profilePeopleKind);
    }

    private static final void profileDetailsBody$lambda$57$lambda$56$line(LinearLayout linearLayout, UiKit uiKit, final Function1<? super ProfilePeopleKind, Unit> function1, final Function1<? super String, Unit> function2, UiSymbol uiSymbol, String str, Integer num, final String str2, boolean z, final ProfilePeopleKind profilePeopleKind) {
        if (StringsKt.isBlank(str)) {
            return;
        }
        LinearLayout linearLayoutRow = uiKit.row();
        if (profilePeopleKind != null) {
            String strName = profilePeopleKind.name();
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = strName.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            linearLayoutRow.setTag("profile-people-" + lowerCase);
        }
        boolean z2 = (str2 == null && (profilePeopleKind == null || function1 == null)) ? false : true;
        linearLayoutRow.setMinimumHeight(uiKit.dp(z2 ? 48 : 32));
        if (z2) {
            linearLayoutRow.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 6));
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OtherProfileViewsKt$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    OtherProfileViewsKt.profileDetailsBody$lambda$57$lambda$56$line$lambda$50$lambda$47(profilePeopleKind, function1, str2, function2, view);
                }
            });
        }
        Palette palette = uiKit.getPalette();
        linearLayoutRow.addView(uiKit.icon(uiSymbol, z2 ? palette.readableAccent(uiKit.getPalette().getCanvas()) : palette.getSecondary(), 22));
        TextView textViewText = uiKit.text(str, 16.0f, z);
        textViewText.setPadding(uiKit.dp(12), uiKit.dp(5), 0, uiKit.dp(5));
        linearLayoutRow.addView(textViewText, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (num != null) {
            linearLayoutRow.addView(uiKit.text(String.valueOf(num.intValue()), 16.0f, true));
        }
        linearLayout.addView(linearLayoutRow);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void profileDetailsBody$lambda$57$lambda$56$line$lambda$50$lambda$47(ProfilePeopleKind profilePeopleKind, Function1 function1, String str, Function1 function2, View view) {
        if (profilePeopleKind != null && function1 != null) {
            function1.invoke(profilePeopleKind);
        } else if (str != null) {
            function2.invoke("https://vk.com/" + str);
        }
    }

    private static final void profileDetailsBody$lambda$57$lambda$56$field(LinearLayout linearLayout, UiKit uiKit, String str, String str2) {
        if (StringsKt.isBlank(str2)) {
            return;
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setPadding(uiKit.dp(4), uiKit.dp(8), uiKit.dp(4), uiKit.dp(8));
        TextView textViewText = uiKit.text(str, 14.0f, true);
        textViewText.setPadding(0, 0, 0, uiKit.dp(2));
        linearLayoutColumn$default.addView(textViewText);
        TextView textViewText$default = UiKit.text$default(uiKit, str2, 16.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setTextIsSelectable(true);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayout.addView(linearLayoutColumn$default);
    }

    public static final String profileFollowers(int i) {
        return VideoDetailsViewKt.videoQuantity(i, "подписчик", "подписчика", "подписчиков");
    }
}
