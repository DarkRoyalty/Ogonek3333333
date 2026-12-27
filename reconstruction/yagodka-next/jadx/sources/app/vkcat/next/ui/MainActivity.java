package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Insets;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedCallback;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.R;
import app.vkcat.next.auth.VkAuthChallenge;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.auth.VkLoginHandle;
import app.vkcat.next.domain.Account;
import app.vkcat.next.domain.Actions;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.AppearanceKt;
import app.vkcat.next.domain.Chat;
import app.vkcat.next.domain.ColorContrast;
import app.vkcat.next.domain.Preferences;
import app.vkcat.next.domain.Snapshot;
import app.vkcat.next.domain.Tab;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import app.vkcat.next.domain.ThemeJson;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.clips.ClipsFeedMode;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicPlaybackService;
import app.vkcat.next.music.MusicUiState;
import app.vkcat.next.network.LinkReadOwner;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.storage.LocalRepository;
import app.vkcat.next.storage.LocalVisualFiles;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009c\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b!\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0019\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0006*\u0002Ê\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010w\u001a\u00020(H\u0014J\"\u0010\u0093\u0001\u001a\u00020(2\b\u0010\u0094\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0095\u0001\u001a\u00020MH\u0000¢\u0006\u0003\b\u0096\u0001J\u0015\u0010ú\u0001\u001a\u00020(2\n\u0010û\u0001\u001a\u0005\u0018\u00010ü\u0001H\u0014JV\u0010ý\u0001\u001a\u00020(2\t\b\u0002\u0010þ\u0001\u001a\u00020M2\u0011\b\u0002\u0010ÿ\u0001\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010'2\u0011\b\u0002\u0010\u0080\u0002\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010'2\u0014\u0010\u0081\u0002\u001a\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0082\u0002H\u0000¢\u0006\u0003\b\u0083\u0002J2\u0010\u0084\u0002\u001a\u00020(2\t\b\u0002\u0010þ\u0001\u001a\u00020M2\u0016\u0010\u0081\u0002\u001a\u0011\u0012\u0005\u0012\u00030ó\u0001\u0012\u0005\u0012\u00030ó\u00010\u0082\u0002H\u0000¢\u0006\u0003\b\u0085\u0002J\u0018\u0010\u0086\u0002\u001a\u00020(2\u0007\u0010\u0087\u0002\u001a\u00020,H\u0000¢\u0006\u0003\b\u0088\u0002J\u000f\u0010\u0089\u0002\u001a\u00020,H\u0000¢\u0006\u0003\b\u008a\u0002J\u000f\u0010\u008b\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b\u008c\u0002J\u000f\u0010\u008d\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b\u008e\u0002J.\u0010\u008f\u0002\u001a\u00020(2\u0007\u0010\u0090\u0002\u001a\u00020,2\t\b\u0002\u0010\u0091\u0002\u001a\u00020,2\t\b\u0002\u0010\u0092\u0002\u001a\u00020MH\u0000¢\u0006\u0003\b\u0093\u0002J\u000f\u0010\u0094\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b\u0095\u0002J\u000f\u0010\u0096\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b\u0097\u0002J\f\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u0001H\u0002J\u0018\u0010\u0098\u0002\u001a\u00020(2\u0007\u0010\u0087\u0002\u001a\u00020,H\u0000¢\u0006\u0003\b\u0099\u0002J\u000f\u0010\u009a\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b\u009b\u0002J!\u0010\u009c\u0002\u001a\u00020(2\u0007\u0010\u009d\u0002\u001a\u00020,2\u0007\u0010\u0087\u0002\u001a\u00020,H\u0000¢\u0006\u0003\b\u009e\u0002J0\u0010\u009f\u0002\u001a\u00020(2\u0007\u0010\u009d\u0002\u001a\u00020,2\u0007\u0010\u0087\u0002\u001a\u00020,2\r\u0010 \u0002\u001a\b\u0012\u0004\u0012\u00020(0'H\u0000¢\u0006\u0003\b¡\u0002J&\u0010¢\u0002\u001a\u00020(2\u0015\u0010£\u0002\u001a\u0010\u0012\u0005\u0012\u00030¤\u0002\u0012\u0004\u0012\u00020(0\u0082\u0002H\u0000¢\u0006\u0003\b¥\u0002J\u0019\u0010¦\u0002\u001a\u00020(2\b\u0010§\u0002\u001a\u00030¤\u0002H\u0000¢\u0006\u0003\b¨\u0002J\u0014\u0010©\u0002\u001a\u00020(2\t\b\u0002\u0010ª\u0002\u001a\u00020MH\u0002J\t\u0010«\u0002\u001a\u00020,H\u0002J\u000f\u0010¬\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b\u00ad\u0002J\t\u0010®\u0002\u001a\u00020(H\u0002J\u001c\u0010¯\u0002\u001a\u00020(2\u0007\u0010°\u0002\u001a\u00020,2\b\u0010±\u0002\u001a\u00030²\u0002H\u0002J\t\u0010³\u0002\u001a\u00020(H\u0002J\u000f\u0010´\u0002\u001a\u00020(H\u0000¢\u0006\u0003\bµ\u0002J\u000f\u0010¶\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b·\u0002J\u000f\u0010¸\u0002\u001a\u00020(H\u0000¢\u0006\u0003\b¹\u0002J\u0019\u0010º\u0002\u001a\u00020(2\b\u0010»\u0002\u001a\u00030\u0098\u0001H\u0000¢\u0006\u0003\b¼\u0002J\t\u0010½\u0002\u001a\u00020(H\u0002J\u0012\u0010¾\u0002\u001a\u00020(2\u0007\u0010¿\u0002\u001a\u00020MH\u0016J\t\u0010À\u0002\u001a\u00020(H\u0002J\u0013\u0010Á\u0002\u001a\u00020(2\b\u0010Â\u0002\u001a\u00030Ã\u0002H\u0014J\u000f\u0010Ä\u0002\u001a\u00020(H\u0000¢\u0006\u0003\bÅ\u0002J\t\u0010Æ\u0002\u001a\u00020(H\u0014J\t\u0010Ç\u0002\u001a\u00020(H\u0014J\t\u0010È\u0002\u001a\u00020(H\u0014J\t\u0010É\u0002\u001a\u00020(H\u0014J\u0013\u0010Ê\u0002\u001a\u00020(2\b\u0010Ë\u0002\u001a\u00030ü\u0001H\u0014J2\u0010Ì\u0002\u001a\u00020(2\u0007\u0010Í\u0002\u001a\u00020h2\u000e\u0010Î\u0002\u001a\t\u0012\u0004\u0012\u00020,0Ï\u00022\b\u0010Ð\u0002\u001a\u00030Ñ\u0002H\u0017¢\u0006\u0003\u0010Ò\u0002J'\u0010Ó\u0002\u001a\u00020(2\u0007\u0010Ô\u0002\u001a\u00020h2\u0007\u0010Õ\u0002\u001a\u00020h2\n\u0010Ö\u0002\u001a\u0005\u0018\u00010Ã\u0002H\u0015R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000fX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0012\u001a\u00020\u00138@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001a8@X\u0080\u0084\u0002¢\u0006\f\u001a\u0004\b\u001e\u0010\u001f*\u0004\b\u001c\u0010\u001dR\u0014\u0010 \u001a\b\u0012\u0004\u0012\u00020!0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u00020!8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$R \u0010%\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020(0'0&X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R$\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020,@@X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R\u001a\u00102\u001a\u00020,X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b3\u0010/\"\u0004\b4\u00101R\u001a\u00105\u001a\u00020,X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b6\u0010/\"\u0004\b7\u00101R\u001a\u00108\u001a\u00020,X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b9\u0010/\"\u0004\b:\u00101R$\u0010;\u001a\u0012\u0012\u0004\u0012\u00020,0<j\b\u0012\u0004\u0012\u00020,`=X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b>\u0010?R\u001a\u0010@\u001a\u00020AX\u0080.¢\u0006\u000e\n\u0000\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER\u001a\u0010F\u001a\u00020GX\u0080.¢\u0006\u000e\n\u0000\u001a\u0004\bH\u0010I\"\u0004\bJ\u0010KR\u001a\u0010L\u001a\u00020MX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bN\u0010O\"\u0004\bP\u0010QR\u001c\u0010R\u001a\u0004\u0018\u00010SX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bT\u0010U\"\u0004\bV\u0010WR\u001c\u0010X\u001a\u0004\u0018\u00010,X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bY\u0010/\"\u0004\bZ\u00101R\u001a\u0010[\u001a\u00020MX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\\\u0010O\"\u0004\b]\u0010QR\u001c\u0010^\u001a\u0004\u0018\u00010SX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b_\u0010U\"\u0004\b`\u0010WR\u001a\u0010a\u001a\u00020MX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bb\u0010O\"\u0004\bc\u0010QR\u001a\u0010d\u001a\u00020MX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\be\u0010O\"\u0004\bf\u0010QR\u001a\u0010g\u001a\u00020hX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bi\u0010j\"\u0004\bk\u0010lR\u001c\u0010m\u001a\u0004\u0018\u00010,X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bn\u0010/\"\u0004\bo\u00101R\u001c\u0010p\u001a\u0004\u0018\u00010qX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\br\u0010s\"\u0004\bt\u0010uR\u0010\u0010v\u001a\u0004\u0018\u00010qX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020yX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010z\u001a\u0016\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,\u0018\u00010{X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010|\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010}\u001a\u00020~X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0019\u0010\u0081\u0001\u001a\f\u0018\u00010\u0082\u0001j\u0005\u0018\u0001`\u0083\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010\u0086\u0001\u001a\u00020MX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008c\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008e\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0090\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0091\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010\u0092\u0001\u001a\u00020hX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0098\u0001X\u0080\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b\u0099\u0001\u0010\u009a\u0001\"\u0006\b\u009b\u0001\u0010\u009c\u0001R\u001d\u0010\u009d\u0001\u001a\u00020,X\u0080\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b\u009e\u0001\u0010/\"\u0005\b\u009f\u0001\u00101R\u001d\u0010 \u0001\u001a\u00020,X\u0080\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b¡\u0001\u0010/\"\u0005\b¢\u0001\u00101R/\u0010¤\u0001\u001a\u0005\u0018\u00010£\u00012\t\u0010+\u001a\u0005\u0018\u00010£\u00018@@@X\u0080\u000e¢\u0006\u0010\u001a\u0006\b¥\u0001\u0010¦\u0001\"\u0006\b§\u0001\u0010¨\u0001RK\u0010¬\u0001\u001a\u0013\u0012\u0005\u0012\u00030ª\u0001\u0012\u0005\u0012\u00030«\u0001\u0018\u00010©\u00012\u0017\u0010+\u001a\u0013\u0012\u0005\u0012\u00030ª\u0001\u0012\u0005\u0012\u00030«\u0001\u0018\u00010©\u00018@@@X\u0080\u000e¢\u0006\u0010\u001a\u0006\b\u00ad\u0001\u0010®\u0001\"\u0006\b¯\u0001\u0010°\u0001R\u0012\u0010±\u0001\u001a\u0005\u0018\u00010²\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010³\u0001\u001a\u00020MX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010´\u0001\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010µ\u0001\u001a\u00030¶\u00018BX\u0082\u0084\u0002¢\u0006\u000f\n\u0005\b¹\u0001\u0010\u0017\u001a\u0006\b·\u0001\u0010¸\u0001R'\u0010º\u0001\u001a\u00020M2\u0006\u0010+\u001a\u00020M8@@@X\u0080\u000e¢\u0006\u000e\u001a\u0005\b»\u0001\u0010O\"\u0005\b¼\u0001\u0010QR\"\u0010½\u0001\u001a\u0005\u0018\u00010ª\u0001X\u0080\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b¾\u0001\u0010¿\u0001\"\u0006\bÀ\u0001\u0010Á\u0001R\u0016\u0010Â\u0001\u001a\u00020M8@X\u0080\u0004¢\u0006\u0007\u001a\u0005\bÃ\u0001\u0010OR\u0010\u0010Ä\u0001\u001a\u00030Å\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Æ\u0001\u001a\u00030Ç\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010È\u0001\u001a\u00020~X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010É\u0001\u001a\u00030Ê\u0001X\u0082\u0004¢\u0006\u0005\n\u0003\u0010Ë\u0001R\u0018\u0010Ì\u0001\u001a\u00030Í\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\bÎ\u0001\u0010Ï\u0001R\"\u0010Ð\u0001\u001a\u0005\u0018\u00010Ñ\u0001X\u0080\u000e¢\u0006\u0012\n\u0000\u001a\u0006\bÒ\u0001\u0010Ó\u0001\"\u0006\bÔ\u0001\u0010Õ\u0001R\u001d\u0010Ö\u0001\u001a\u00020,X\u0080\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b×\u0001\u0010/\"\u0005\bØ\u0001\u00101R\u001d\u0010Ù\u0001\u001a\u00020,X\u0080\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bÚ\u0001\u0010/\"\u0005\bÛ\u0001\u00101R\u001f\u0010Ü\u0001\u001a\u0004\u0018\u00010,X\u0080\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bÝ\u0001\u0010/\"\u0005\bÞ\u0001\u00101R \u0010ß\u0001\u001a\u00030à\u00018@X\u0080\u0084\u0002¢\u0006\u000f\n\u0005\bã\u0001\u0010\u0017\u001a\u0006\bá\u0001\u0010â\u0001R\u0018\u0010ä\u0001\u001a\u00030å\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\bæ\u0001\u0010ç\u0001R\u0018\u0010è\u0001\u001a\u00030é\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\bê\u0001\u0010ë\u0001R\u001a\u0010ì\u0001\u001a\u0005\u0018\u00010ª\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\bí\u0001\u0010¿\u0001R\u0018\u0010î\u0001\u001a\u00030ï\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\bð\u0001\u0010ñ\u0001R\u001a\u0010ò\u0001\u001a\u0005\u0018\u00010ó\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\bô\u0001\u0010õ\u0001R\u0018\u0010ö\u0001\u001a\u00030÷\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\bø\u0001\u0010ù\u0001¨\u0006×\u0002"}, d2 = {"Lapp/vkcat/next/ui/MainActivity;", "Landroidx/activity/ComponentActivity;", "<init>", "()V", "playlistImport", "Lapp/vkcat/next/ui/PlaylistImportDialog;", "getPlaylistImport$app_release", "()Lapp/vkcat/next/ui/PlaylistImportDialog;", "state", "Lapp/vkcat/next/domain/Snapshot;", "getState$app_release", "()Lapp/vkcat/next/domain/Snapshot;", "setState$app_release", "(Lapp/vkcat/next/domain/Snapshot;)V", "linkReads", "Lapp/vkcat/next/network/LinkReadOwner;", "getLinkReads$app_release", "()Lapp/vkcat/next/network/LinkReadOwner;", "linkHistory", "Lapp/vkcat/next/ui/VkLinkNavigation;", "getLinkHistory$app_release", "()Lapp/vkcat/next/ui/VkLinkNavigation;", "linkHistory$delegate", "Lkotlin/Lazy;", "postAuthorStore", "Lkotlin/Lazy;", "Lapp/vkcat/next/ui/SharedPostAuthors;", "sharedPostAuthors", "getSharedPostAuthors$app_release$delegate", "(Lapp/vkcat/next/ui/MainActivity;)Ljava/lang/Object;", "getSharedPostAuthors$app_release", "()Lapp/vkcat/next/ui/SharedPostAuthors;", "wallStore", "Lapp/vkcat/next/ui/WallPostTools;", "wallTools", "getWallTools$app_release", "()Lapp/vkcat/next/ui/WallPostTools;", "postWindows", "", "Lkotlin/Function0;", "", "getPostWindows$app_release", "()Ljava/util/Set;", "value", "", "route", "getRoute$app_release", "()Ljava/lang/String;", "setRoute$app_release", "(Ljava/lang/String;)V", "chatId", "getChatId$app_release", "setChatId$app_release", "query", "getQuery$app_release", "setQuery$app_release", "forwardBody", "getForwardBody$app_release", "setForwardBody$app_release", "recipients", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "getRecipients$app_release", "()Ljava/util/LinkedHashSet;", "kit", "Lapp/vkcat/next/ui/UiKit;", "getKit$app_release", "()Lapp/vkcat/next/ui/UiKit;", "setKit$app_release", "(Lapp/vkcat/next/ui/UiKit;)V", "content", "Landroid/widget/FrameLayout;", "getContent$app_release", "()Landroid/widget/FrameLayout;", "setContent$app_release", "(Landroid/widget/FrameLayout;)V", "storageReady", "", "getStorageReady$app_release", "()Z", "setStorageReady$app_release", "(Z)V", "visualDraft", "Lapp/vkcat/next/domain/Appearance;", "getVisualDraft$app_release", "()Lapp/vkcat/next/domain/Appearance;", "setVisualDraft$app_release", "(Lapp/vkcat/next/domain/Appearance;)V", "pendingPhotoId", "getPendingPhotoId$app_release", "setPendingPhotoId$app_release", "removeWallpaper", "getRemoveWallpaper$app_release", "setRemoveWallpaper$app_release", "exportAppearance", "getExportAppearance$app_release", "setExportAppearance$app_release", "visualBusy", "getVisualBusy$app_release", "setVisualBusy$app_release", "applyingVisual", "getApplyingVisual$app_release", "setApplyingVisual$app_release", "visualGeneration", "", "getVisualGeneration$app_release", "()I", "setVisualGeneration$app_release", "(I)V", "selectedSavedThemeId", "getSelectedSavedThemeId$app_release", "setSelectedSavedThemeId$app_release", "pendingVideoReturn", "Lapp/vkcat/next/ui/ChatVideoReturn;", "getPendingVideoReturn$app_release", "()Lapp/vkcat/next/ui/ChatVideoReturn;", "setPendingVideoReturn$app_release", "(Lapp/vkcat/next/ui/ChatVideoReturn;)V", "jumpOnResume", "onPostResume", "main", "Landroid/os/Handler;", "pendingDraft", "Lkotlin/Triple;", "unsavedRestore", "saveDraftTask", "Ljava/lang/Runnable;", "loginHandle", "Lapp/vkcat/next/auth/VkLoginHandle;", "liveObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "musicScreen", "Lapp/vkcat/next/ui/LiveMusicScreen;", "openMusicPlayerOnRender", "profileSearchPlayer", "Lapp/vkcat/next/ui/ProfileSearchPlayerBar;", "inlineMusicPlayer", "Lapp/vkcat/next/ui/MusicPlayerOverlay;", "conversationActivityView", "Lapp/vkcat/next/ui/ConversationActivityView;", "groupInfoHeader", "Lapp/vkcat/next/ui/GroupInfoHeader;", "navigationPanel", "Landroid/view/View;", "clipWindows", "previousCutoutMode", "clipWindow", "view", "showing", "clipWindow$app_release", "livePage", "Lapp/vkcat/next/ui/LivePage;", "getLivePage$app_release", "()Lapp/vkcat/next/ui/LivePage;", "setLivePage$app_release", "(Lapp/vkcat/next/ui/LivePage;)V", "profileReturnRoute", "getProfileReturnRoute$app_release", "setProfileReturnRoute$app_release", "communityReturnRoute", "getCommunityReturnRoute$app_release", "setCommunityReturnRoute$app_release", "Landroid/net/Uri;", "cameraUri", "getCameraUri$app_release", "()Landroid/net/Uri;", "setCameraUri$app_release", "(Landroid/net/Uri;)V", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/service/RealAccountId;", "", "attachmentTarget", "getAttachmentTarget$app_release", "()Lkotlin/Pair;", "setAttachmentTarget$app_release", "(Lkotlin/Pair;)V", "nativeLoginScreen", "Lapp/vkcat/next/ui/NativeLoginScreen;", "welcomeActionPending", "welcomeNextRoute", "loginNavigation", "Lapp/vkcat/next/ui/NativeLoginNavigation;", "getLoginNavigation", "()Lapp/vkcat/next/ui/NativeLoginNavigation;", "loginNavigation$delegate", "accountAddFlow", "getAccountAddFlow$app_release", "setAccountAddFlow$app_release", "pendingAccountSwitch", "getPendingAccountSwitch$app_release", "()Lapp/vkcat/next/domain/service/RealAccountId;", "setPendingAccountSwitch$app_release", "(Lapp/vkcat/next/domain/service/RealAccountId;)V", "welcomeBusy", "getWelcomeBusy$app_release", "liveRenderGate", "Lapp/vkcat/next/ui/LivePageRenderGate;", "authPresentationGate", "Lapp/vkcat/next/ui/AuthPresentationGate;", "liveRenderTask", "navigationBackCallback", "app/vkcat/next/ui/MainActivity$navigationBackCallback$1", "Lapp/vkcat/next/ui/MainActivity$navigationBackCallback$1;", "catApplication", "Lapp/vkcat/next/CatApplication;", "getCatApplication$app_release", "()Lapp/vkcat/next/CatApplication;", "documentFiles", "Lapp/vkcat/next/ui/ChatDocumentFiles;", "getDocumentFiles$app_release", "()Lapp/vkcat/next/ui/ChatDocumentFiles;", "setDocumentFiles$app_release", "(Lapp/vkcat/next/ui/ChatDocumentFiles;)V", "vkSettingsSearchText", "getVkSettingsSearchText$app_release", "setVkSettingsSearchText$app_release", "settingsSearchText", "getSettingsSearchText$app_release", "setSettingsSearchText$app_release", "settingsSearchDestination", "getSettingsSearchDestination$app_release", "setSettingsSearchDestination$app_release", "attachmentSheetState", "Lapp/vkcat/next/ui/AttachmentSheetState;", "getAttachmentSheetState$app_release", "()Lapp/vkcat/next/ui/AttachmentSheetState;", "attachmentSheetState$delegate", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "getAuth$app_release", "()Lapp/vkcat/next/auth/VkAuthController;", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "getLive$app_release", "()Lapp/vkcat/next/network/LiveMessagesController;", "realAccount", "getRealAccount$app_release", "repository", "Lapp/vkcat/next/storage/LocalRepository;", "getRepository", "()Lapp/vkcat/next/storage/LocalRepository;", "account", "Lapp/vkcat/next/domain/Account;", "getAccount$app_release", "()Lapp/vkcat/next/domain/Account;", "visualFiles", "Lapp/vkcat/next/storage/LocalVisualFiles;", "getVisualFiles$app_release", "()Lapp/vkcat/next/storage/LocalVisualFiles;", "onCreate", "savedInstanceState", "Landroid/os/Bundle;", "change", "refresh", "onSaved", "onFailed", "transform", "Lkotlin/Function1;", "change$app_release", "changeAccount", "changeAccount$app_release", "scheduleDraft", "text", "scheduleDraft$app_release", "draftText", "draftText$app_release", "discardPendingDraft", "discardPendingDraft$app_release", "flushDraft", "flushDraft$app_release", "navigate", "destination", TtmlNode.ATTR_ID, "linkNavigation", "navigate$app_release", "openMusicPlayer", "openMusicPlayer$app_release", "openVkNotifications", "openVkNotifications$app_release", "notice", "notice$app_release", "openGroupInfo", "openGroupInfo$app_release", "explain", "title", "explain$app_release", VKApiCodes.EXTRA_CONFIRM, "action", "confirm$app_release", "scrollPage", "build", "Landroid/widget/LinearLayout;", "scrollPage$app_release", "gate", "parent", "gate$app_release", "scheduleLiveRender", "onlyIfUnmounted", "loginDestination", "beginRealLogin", "beginRealLogin$app_release", "openProviderLogin", "submitNativeLogin", "username", "password", "", "cancelNativeLogin", "beginQrLogin", "beginQrLogin$app_release", "signOutReal", "signOutReal$app_release", "render", "render$app_release", "mountLive", "page", "mountLive$app_release", "syncSystemBars", "onWindowFocusChanged", "hasFocus", "consumeIncomingWhenReady", "onNewIntent", "intent", "Landroid/content/Intent;", "goBack", "goBack$app_release", "onStart", "onResume", "onPause", "onDestroy", "onSaveInstanceState", "outState", "onRequestPermissionsResult", "code", "permissions", "", "results", "", "(I[Ljava/lang/String;[I)V", "onActivityResult", "requestCode", "resultCode", "data", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MainActivity extends ComponentActivity {
    private boolean applyingVisual;

    /* JADX INFO: renamed from: attachmentSheetState$delegate, reason: from kotlin metadata */
    private final Lazy attachmentSheetState;
    public FrameLayout content;
    private ConversationActivityView conversationActivityView;
    private ChatDocumentFiles documentFiles;
    private Appearance exportAppearance;
    private GroupInfoHeader groupInfoHeader;
    private MusicPlayerOverlay inlineMusicPlayer;
    private ChatVideoReturn jumpOnResume;
    public UiKit kit;

    /* JADX INFO: renamed from: linkHistory$delegate, reason: from kotlin metadata */
    private final Lazy linkHistory;
    private AutoCloseable liveObserver;
    private LivePage livePage;
    private VkLoginHandle loginHandle;

    /* JADX INFO: renamed from: loginNavigation$delegate, reason: from kotlin metadata */
    private final Lazy loginNavigation;
    private LiveMusicScreen musicScreen;
    private NativeLoginScreen nativeLoginScreen;
    private View navigationPanel;
    private boolean openMusicPlayerOnRender;
    private RealAccountId pendingAccountSwitch;
    private Triple<String, String, String> pendingDraft;
    private String pendingPhotoId;
    private ChatVideoReturn pendingVideoReturn;
    private int previousCutoutMode;
    private ProfileSearchPlayerBar profileSearchPlayer;
    private boolean removeWallpaper;
    private String selectedSavedThemeId;
    private String settingsSearchDestination;
    private boolean storageReady;
    private String unsavedRestore;
    private boolean visualBusy;
    private Appearance visualDraft;
    private int visualGeneration;
    private boolean welcomeActionPending;
    private String welcomeNextRoute;
    private final PlaylistImportDialog playlistImport = new PlaylistImportDialog(this);
    private Snapshot state = new Snapshot(null, null, 3, null);
    private final LinkReadOwner linkReads = new LinkReadOwner(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda48
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return MainActivity.linkReads$lambda$1(this.f$0, (Function0) obj);
        }
    });
    private final Lazy<SharedPostAuthors> postAuthorStore = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda49
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return MainActivity.postAuthorStore$lambda$2(this.f$0);
        }
    });
    private final Lazy<WallPostTools> wallStore = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda50
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return MainActivity.wallStore$lambda$3(this.f$0);
        }
    });
    private final Set<Function0<Unit>> postWindows = new LinkedHashSet();
    private String route = "chats";
    private String chatId = "";
    private String query = "";
    private String forwardBody = "";
    private final LinkedHashSet<String> recipients = new LinkedHashSet<>();
    private final Handler main = new Handler(Looper.getMainLooper());
    private final Runnable saveDraftTask = new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda1
        @Override // java.lang.Runnable
        public final void run() {
            this.f$0.flushDraft$app_release();
        }
    };
    private final Set<View> clipWindows = new LinkedHashSet();
    private String profileReturnRoute = "menu";
    private String communityReturnRoute = "communities";
    private final LivePageRenderGate liveRenderGate = new LivePageRenderGate();
    private final AuthPresentationGate authPresentationGate = new AuthPresentationGate();
    private final Runnable liveRenderTask = new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda2
        @Override // java.lang.Runnable
        public final void run() throws Exception {
            MainActivity.liveRenderTask$lambda$7(this.f$0);
        }
    };
    private final MainActivity$navigationBackCallback$1 navigationBackCallback = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.MainActivity$navigationBackCallback$1
        {
            super(true);
        }

        @Override // androidx.activity.OnBackPressedCallback
        public void handleOnBackPressed() throws Exception {
            this.this$0.goBack$app_release();
        }
    };
    private String vkSettingsSearchText = "";
    private String settingsSearchText = "";

    /* JADX INFO: compiled from: MainActivity.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Theme.values().length];
            try {
                iArr[Theme.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Theme.GRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Theme.AMOLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r3v14, types: [app.vkcat.next.ui.MainActivity$navigationBackCallback$1] */
    public MainActivity() {
        final Function0 function0 = null;
        final MainActivity mainActivity = this;
        this.linkHistory = new ViewModelLazy(Reflection.getOrCreateKotlinClass(VkLinkNavigation.class), new Function0<ViewModelStore>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return mainActivity.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return mainActivity.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? mainActivity.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
        this.loginNavigation = new ViewModelLazy(Reflection.getOrCreateKotlinClass(NativeLoginNavigation.class), new Function0<ViewModelStore>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return mainActivity.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return mainActivity.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? mainActivity.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
        this.attachmentSheetState = new ViewModelLazy(Reflection.getOrCreateKotlinClass(AttachmentSheetState.class), new Function0<ViewModelStore>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return mainActivity.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return mainActivity.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: app.vkcat.next.ui.MainActivity$special$$inlined$viewModels$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? mainActivity.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    /* JADX INFO: renamed from: getPlaylistImport$app_release, reason: from getter */
    public final PlaylistImportDialog getPlaylistImport() {
        return this.playlistImport;
    }

    /* JADX INFO: renamed from: getState$app_release, reason: from getter */
    public final Snapshot getState() {
        return this.state;
    }

    public final void setState$app_release(Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "<set-?>");
        this.state = snapshot;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit linkReads$lambda$1(MainActivity mainActivity, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        mainActivity.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLinkReads$app_release, reason: from getter */
    public final LinkReadOwner getLinkReads() {
        return this.linkReads;
    }

    public final VkLinkNavigation getLinkHistory$app_release() {
        return (VkLinkNavigation) this.linkHistory.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedPostAuthors postAuthorStore$lambda$2(MainActivity mainActivity) {
        return new SharedPostAuthors(mainActivity);
    }

    public final SharedPostAuthors getSharedPostAuthors$app_release() {
        return this.postAuthorStore.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WallPostTools wallStore$lambda$3(MainActivity mainActivity) {
        return new WallPostTools(mainActivity);
    }

    public final WallPostTools getWallTools$app_release() {
        return this.wallStore.getValue();
    }

    public final Set<Function0<Unit>> getPostWindows$app_release() {
        return this.postWindows;
    }

    /* JADX INFO: renamed from: getRoute$app_release, reason: from getter */
    public final String getRoute() {
        return this.route;
    }

    public final void setRoute$app_release(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.linkReads.invalidate();
        this.route = value;
    }

    /* JADX INFO: renamed from: getChatId$app_release, reason: from getter */
    public final String getChatId() {
        return this.chatId;
    }

    public final void setChatId$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.chatId = str;
    }

    /* JADX INFO: renamed from: getQuery$app_release, reason: from getter */
    public final String getQuery() {
        return this.query;
    }

    public final void setQuery$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.query = str;
    }

    /* JADX INFO: renamed from: getForwardBody$app_release, reason: from getter */
    public final String getForwardBody() {
        return this.forwardBody;
    }

    public final void setForwardBody$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.forwardBody = str;
    }

    public final LinkedHashSet<String> getRecipients$app_release() {
        return this.recipients;
    }

    public final UiKit getKit$app_release() {
        UiKit uiKit = this.kit;
        if (uiKit != null) {
            return uiKit;
        }
        Intrinsics.throwUninitializedPropertyAccessException("kit");
        return null;
    }

    public final void setKit$app_release(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<set-?>");
        this.kit = uiKit;
    }

    public final FrameLayout getContent$app_release() {
        FrameLayout frameLayout = this.content;
        if (frameLayout != null) {
            return frameLayout;
        }
        Intrinsics.throwUninitializedPropertyAccessException("content");
        return null;
    }

    public final void setContent$app_release(FrameLayout frameLayout) {
        Intrinsics.checkNotNullParameter(frameLayout, "<set-?>");
        this.content = frameLayout;
    }

    /* JADX INFO: renamed from: getStorageReady$app_release, reason: from getter */
    public final boolean getStorageReady() {
        return this.storageReady;
    }

    public final void setStorageReady$app_release(boolean z) {
        this.storageReady = z;
    }

    /* JADX INFO: renamed from: getVisualDraft$app_release, reason: from getter */
    public final Appearance getVisualDraft() {
        return this.visualDraft;
    }

    public final void setVisualDraft$app_release(Appearance appearance) {
        this.visualDraft = appearance;
    }

    /* JADX INFO: renamed from: getPendingPhotoId$app_release, reason: from getter */
    public final String getPendingPhotoId() {
        return this.pendingPhotoId;
    }

    public final void setPendingPhotoId$app_release(String str) {
        this.pendingPhotoId = str;
    }

    /* JADX INFO: renamed from: getRemoveWallpaper$app_release, reason: from getter */
    public final boolean getRemoveWallpaper() {
        return this.removeWallpaper;
    }

    public final void setRemoveWallpaper$app_release(boolean z) {
        this.removeWallpaper = z;
    }

    /* JADX INFO: renamed from: getExportAppearance$app_release, reason: from getter */
    public final Appearance getExportAppearance() {
        return this.exportAppearance;
    }

    public final void setExportAppearance$app_release(Appearance appearance) {
        this.exportAppearance = appearance;
    }

    /* JADX INFO: renamed from: getVisualBusy$app_release, reason: from getter */
    public final boolean getVisualBusy() {
        return this.visualBusy;
    }

    public final void setVisualBusy$app_release(boolean z) {
        this.visualBusy = z;
    }

    /* JADX INFO: renamed from: getApplyingVisual$app_release, reason: from getter */
    public final boolean getApplyingVisual() {
        return this.applyingVisual;
    }

    public final void setApplyingVisual$app_release(boolean z) {
        this.applyingVisual = z;
    }

    /* JADX INFO: renamed from: getVisualGeneration$app_release, reason: from getter */
    public final int getVisualGeneration() {
        return this.visualGeneration;
    }

    public final void setVisualGeneration$app_release(int i) {
        this.visualGeneration = i;
    }

    /* JADX INFO: renamed from: getSelectedSavedThemeId$app_release, reason: from getter */
    public final String getSelectedSavedThemeId() {
        return this.selectedSavedThemeId;
    }

    public final void setSelectedSavedThemeId$app_release(String str) {
        this.selectedSavedThemeId = str;
    }

    /* JADX INFO: renamed from: getPendingVideoReturn$app_release, reason: from getter */
    public final ChatVideoReturn getPendingVideoReturn() {
        return this.pendingVideoReturn;
    }

    public final void setPendingVideoReturn$app_release(ChatVideoReturn chatVideoReturn) {
        this.pendingVideoReturn = chatVideoReturn;
    }

    @Override // android.app.Activity
    protected void onPostResume() {
        super.onPostResume();
        ChatVideoReturn chatVideoReturn = this.jumpOnResume;
        if (chatVideoReturn == null) {
            return;
        }
        this.jumpOnResume = null;
        if (Intrinsics.areEqual(this.route, "live_conversation")) {
            Long peerId = getLive$app_release().getPeerId();
            long peerId2 = chatVideoReturn.getSource().getPeerId();
            if (peerId != null && peerId.longValue() == peerId2 && getLive$app_release().isForwardScopeCurrent(chatVideoReturn.getScope())) {
                LivePage livePage = this.livePage;
                LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
                if (liveConversationPage != null) {
                    liveConversationPage.navigateToSearchMessage$app_release(chatVideoReturn.getSource());
                }
            }
        }
    }

    public final void clipWindow$app_release(View view, boolean showing) {
        Intrinsics.checkNotNullParameter(view, "view");
        boolean z = !this.clipWindows.isEmpty();
        Set<View> set = this.clipWindows;
        if (showing) {
            set.add(view);
        } else {
            set.remove(view);
        }
        if (z == (!this.clipWindows.isEmpty()) || isDestroyed() || isFinishing()) {
            return;
        }
        if (showing) {
            this.previousCutoutMode = getWindow().getAttributes().layoutInDisplayCutoutMode;
        }
        Window window = getWindow();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.layoutInDisplayCutoutMode = showing ? 1 : this.previousCutoutMode;
        window.setAttributes(attributes);
        if (Build.VERSION.SDK_INT < 35) {
            WindowCompat.setDecorFitsSystemWindows(getWindow(), !showing);
        }
        if (!showing) {
            WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(getWindow(), getWindow().getDecorView());
            insetsController.setSystemBarsBehavior(1);
            insetsController.show(WindowInsetsCompat.Type.systemBars());
        }
        syncSystemBars();
        getWindow().getDecorView().requestApplyInsets();
    }

    /* JADX INFO: renamed from: getLivePage$app_release, reason: from getter */
    public final LivePage getLivePage() {
        return this.livePage;
    }

    public final void setLivePage$app_release(LivePage livePage) {
        this.livePage = livePage;
    }

    /* JADX INFO: renamed from: getProfileReturnRoute$app_release, reason: from getter */
    public final String getProfileReturnRoute() {
        return this.profileReturnRoute;
    }

    public final void setProfileReturnRoute$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.profileReturnRoute = str;
    }

    /* JADX INFO: renamed from: getCommunityReturnRoute$app_release, reason: from getter */
    public final String getCommunityReturnRoute() {
        return this.communityReturnRoute;
    }

    public final void setCommunityReturnRoute$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.communityReturnRoute = str;
    }

    public final Uri getCameraUri$app_release() {
        return getCatApplication$app_release().getPendingCamera();
    }

    public final void setCameraUri$app_release(Uri uri) {
        getCatApplication$app_release().setPendingCamera(uri);
    }

    public final Pair<RealAccountId, Long> getAttachmentTarget$app_release() {
        return getCatApplication$app_release().getPendingAttachment();
    }

    public final void setAttachmentTarget$app_release(Pair<RealAccountId, Long> pair) {
        getCatApplication$app_release().setPendingAttachment(pair);
    }

    private final NativeLoginNavigation getLoginNavigation() {
        return (NativeLoginNavigation) this.loginNavigation.getValue();
    }

    public final boolean getAccountAddFlow$app_release() {
        return getLoginNavigation().getAddingAccount();
    }

    public final void setAccountAddFlow$app_release(boolean z) {
        getLoginNavigation().setAddingAccount(z);
    }

    /* JADX INFO: renamed from: getPendingAccountSwitch$app_release, reason: from getter */
    public final RealAccountId getPendingAccountSwitch() {
        return this.pendingAccountSwitch;
    }

    public final void setPendingAccountSwitch$app_release(RealAccountId realAccountId) {
        this.pendingAccountSwitch = realAccountId;
    }

    public final boolean getWelcomeBusy$app_release() {
        return this.welcomeActionPending || getAuth$app_release().getState().getBusy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void liveRenderTask$lambda$7(MainActivity mainActivity) throws Exception {
        if (!mainActivity.liveRenderGate.consume(mainActivity.livePage != null) || !mainActivity.storageReady || mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return;
        }
        mainActivity.render$app_release();
    }

    public final CatApplication getCatApplication$app_release() {
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return (CatApplication) application;
    }

    /* JADX INFO: renamed from: getDocumentFiles$app_release, reason: from getter */
    public final ChatDocumentFiles getDocumentFiles() {
        return this.documentFiles;
    }

    public final void setDocumentFiles$app_release(ChatDocumentFiles chatDocumentFiles) {
        this.documentFiles = chatDocumentFiles;
    }

    /* JADX INFO: renamed from: getVkSettingsSearchText$app_release, reason: from getter */
    public final String getVkSettingsSearchText() {
        return this.vkSettingsSearchText;
    }

    public final void setVkSettingsSearchText$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.vkSettingsSearchText = str;
    }

    /* JADX INFO: renamed from: getSettingsSearchText$app_release, reason: from getter */
    public final String getSettingsSearchText() {
        return this.settingsSearchText;
    }

    public final void setSettingsSearchText$app_release(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.settingsSearchText = str;
    }

    /* JADX INFO: renamed from: getSettingsSearchDestination$app_release, reason: from getter */
    public final String getSettingsSearchDestination() {
        return this.settingsSearchDestination;
    }

    public final void setSettingsSearchDestination$app_release(String str) {
        this.settingsSearchDestination = str;
    }

    public final AttachmentSheetState getAttachmentSheetState$app_release() {
        return (AttachmentSheetState) this.attachmentSheetState.getValue();
    }

    public final VkAuthController getAuth$app_release() {
        return getCatApplication$app_release().getAuth();
    }

    public final LiveMessagesController getLive$app_release() {
        return getCatApplication$app_release().getLiveMessages();
    }

    public final RealAccountId getRealAccount$app_release() {
        RealAccountId accountId = getAuth$app_release().getState().getAccountId();
        if (getAuth$app_release().getState().getStatus() == VkAuthStatus.SIGNED_IN) {
            return accountId;
        }
        return null;
    }

    private final LocalRepository getRepository() {
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return ((CatApplication) application).getRepository();
    }

    public final Account getAccount$app_release() {
        if (getAuth$app_release().getState().getStatus() == VkAuthStatus.SANDBOX) {
            return this.state.activeDemo();
        }
        return null;
    }

    public final LocalVisualFiles getVisualFiles$app_release() {
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return ((CatApplication) application).getVisualFiles();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(final Bundle savedInstanceState) {
        boolean z;
        String string;
        String string2;
        Collection<? extends String> collectionEmptyList;
        Appearance appearance;
        String string3;
        Object objM1685constructorimpl;
        String string4;
        Object objM1685constructorimpl2;
        String string5;
        setTheme(R.style.CatAmoled);
        super.onCreate(savedInstanceState);
        Appearance appearance2 = null;
        appearance2 = null;
        if (savedInstanceState != null) {
            z = false;
        } else {
            Intent intent = getIntent();
            if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, MusicPlaybackService.ACTION_OPEN)) {
                z = true;
            } else {
                z = false;
            }
        }
        this.openMusicPlayerOnRender = z;
        getOnBackPressedDispatcher().addCallback(this, this.navigationBackCallback);
        if (savedInstanceState == null || (string = savedInstanceState.getString("route")) == null) {
            string = "chats";
        }
        NativeLoginNavigation loginNavigation = getLoginNavigation();
        String str = "menu";
        if (Intrinsics.areEqual(string, "steps_search")) {
            string = "menu";
        }
        setRoute$app_release(loginNavigation.restoreRoute(string, savedInstanceState != null && savedInstanceState.getBoolean("restoreLogin"), savedInstanceState != null && savedInstanceState.getBoolean("accountAddFlow")));
        AttachmentSheetDraft draft = getAttachmentSheetState$app_release().getDraft();
        if (draft != null) {
            if (savedInstanceState != null && savedInstanceState.getBoolean("restoreAttachmentSheet") && Intrinsics.areEqual(getRealAccount$app_release(), draft.getTicket().getScope().getAccount()) && draft.current()) {
                setRoute$app_release("live_conversation");
            } else {
                getAttachmentSheetState$app_release().clear();
            }
        }
        if (savedInstanceState != null && (string5 = savedInstanceState.getString("profile-return-route")) != null) {
            str = string5;
        }
        this.profileReturnRoute = str;
        if (savedInstanceState == null || (string2 = savedInstanceState.getString("community-return-route")) == null) {
            string2 = "communities";
        }
        this.communityReturnRoute = string2;
        this.welcomeNextRoute = savedInstanceState != null ? savedInstanceState.getString("welcomeNextRoute") : null;
        String string6 = savedInstanceState != null ? savedInstanceState.getString("chat") : null;
        if (string6 == null) {
            string6 = "";
        }
        this.chatId = string6;
        String string7 = savedInstanceState != null ? savedInstanceState.getString("query") : null;
        if (string7 == null) {
            string7 = "";
        }
        this.query = string7;
        String string8 = savedInstanceState != null ? savedInstanceState.getString("forward") : null;
        this.forwardBody = string8 != null ? string8 : "";
        LinkedHashSet<String> linkedHashSet = this.recipients;
        if (savedInstanceState == null || (collectionEmptyList = savedInstanceState.getStringArrayList("recipients")) == null) {
            collectionEmptyList = CollectionsKt.emptyList();
        }
        linkedHashSet.addAll(collectionEmptyList);
        this.unsavedRestore = savedInstanceState != null ? savedInstanceState.getString("unsavedDraft") : null;
        if (savedInstanceState == null || (string4 = savedInstanceState.getString("visualDraft")) == null) {
            appearance = null;
        } else {
            try {
                Result.Companion companion = Result.INSTANCE;
                MainActivity mainActivity = this;
                ThemeJson themeJson = ThemeJson.INSTANCE;
                byte[] bytes = string4.getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                objM1685constructorimpl2 = Result.m1685constructorimpl(themeJson.decode(bytes, false));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                objM1685constructorimpl2 = null;
            }
            appearance = (Appearance) objM1685constructorimpl2;
        }
        this.visualDraft = appearance;
        this.pendingPhotoId = savedInstanceState != null ? savedInstanceState.getString("pendingPhoto") : null;
        this.removeWallpaper = savedInstanceState != null ? savedInstanceState.getBoolean("removeWallpaper") : false;
        this.selectedSavedThemeId = savedInstanceState != null ? savedInstanceState.getString("selectedSavedTheme") : null;
        if (savedInstanceState != null && (string3 = savedInstanceState.getString("exportTheme")) != null) {
            try {
                Result.Companion companion3 = Result.INSTANCE;
                MainActivity mainActivity2 = this;
                ThemeJson themeJson2 = ThemeJson.INSTANCE;
                byte[] bytes2 = string3.getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                objM1685constructorimpl = Result.m1685constructorimpl(ThemeJson.decode$default(themeJson2, bytes2, false, 2, null));
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
            appearance2 = (Appearance) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        }
        this.exportAppearance = appearance2;
        setKit$app_release(new UiKit(this, Palette.INSTANCE.forTheme(Theme.AMOLED), null, 4, null));
        setContentView(StartupPresentationKt.startupScreen(getKit$app_release()));
        this.loginHandle = getAuth$app_release().attach(this, true, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.onCreate$lambda$18(this.f$0, (VkAuthState) obj);
            }
        });
        this.liveObserver = getLive$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.onCreate$lambda$21(this.f$0);
            }
        });
        getRepository().load(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.onCreate$lambda$25(this.f$0, savedInstanceState, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$18(final MainActivity mainActivity, VkAuthState changed) {
        Intrinsics.checkNotNullParameter(changed, "changed");
        if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            return Unit.INSTANCE;
        }
        String str = mainActivity.route;
        ChatDocumentFiles chatDocumentFiles = mainActivity.documentFiles;
        if (chatDocumentFiles != null) {
            if (chatDocumentFiles.current()) {
                chatDocumentFiles = null;
            }
            if (chatDocumentFiles != null) {
                chatDocumentFiles.close();
                mainActivity.documentFiles = null;
            }
        }
        RealAccountId realAccountId = mainActivity.pendingAccountSwitch;
        if (realAccountId != null) {
            if (changed.getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(changed.getAccountId(), realAccountId)) {
                mainActivity.pendingAccountSwitch = null;
                mainActivity.setRoute$app_release("chats");
            } else if (!changed.getBusy()) {
                mainActivity.pendingAccountSwitch = null;
                mainActivity.setRoute$app_release("accounts");
            }
        }
        String strObserve = mainActivity.getLoginNavigation().observe(mainActivity.route, changed);
        if (!Intrinsics.areEqual(strObserve, mainActivity.route)) {
            mainActivity.setRoute$app_release(strObserve);
        }
        ComposerAttachmentSelections compose = mainActivity.getAttachmentSheetState$app_release().getCompose();
        Context applicationContext = mainActivity.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        compose.bind(applicationContext, mainActivity.getAuth$app_release().getSessions());
        if (changed.getStatus() != VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
            mainActivity.setRoute$app_release("chats");
        }
        if (mainActivity.authPresentationGate.changed(changed, Intrinsics.areEqual(mainActivity.route, "accounts"), !Intrinsics.areEqual(mainActivity.route, str), mainActivity.storageReady, mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED))) {
            scheduleLiveRender$default(mainActivity, false, 1, null);
        }
        mainActivity.main.post(new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.consumeIncomingWhenReady();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$21(final MainActivity mainActivity) {
        View view;
        int i;
        if (mainActivity.getRealAccount$app_release() != null && (view = mainActivity.navigationPanel) != null) {
            List<VkConversation> conversations = mainActivity.getLive$app_release().getConversations();
            if ((conversations instanceof Collection) && conversations.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it = conversations.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((VkConversation) it.next()).getUnreadCount() > 0 && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
            NavigationPanelKt.updateNavigationUnread(view, i);
        }
        if (mainActivity.livePage == null && CollectionsKt.listOf((Object[]) new String[]{"chats", "search", "live_conversation", "menu", "home"}).contains(mainActivity.route)) {
            mainActivity.scheduleLiveRender(true);
        }
        if (mainActivity.getIntent().hasExtra("incoming-text") || mainActivity.getIntent().hasExtra("incoming-files")) {
            mainActivity.main.post(new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.consumeIncomingWhenReady();
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$25(MainActivity mainActivity, Bundle bundle, Result result) throws Exception {
        if (mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1692isSuccessimpl(value)) {
            Snapshot snapshot = (Snapshot) value;
            mainActivity.state = AppearanceEditsKt.getAppearanceEdits(mainActivity).observeSaved(snapshot);
            mainActivity.storageReady = true;
            if (bundle == null) {
                Intent intent = mainActivity.getIntent();
                mainActivity.setRoute$app_release(Intrinsics.areEqual(intent != null ? intent.getAction() : null, MusicPlaybackService.ACTION_OPEN) ? "music" : snapshot.getPreferences().getAppearance().getNavigation().getStart().getRoute());
            }
            mainActivity.getVisualFiles$app_release().cleanup(SetsKt.plus((Set) AppearanceKt.wallpaperIds(snapshot.getPreferences()), (Iterable) CollectionsKt.listOfNotNull(mainActivity.pendingPhotoId)));
            if (mainActivity.getLoginNavigation().beginStartup()) {
                if (snapshot.getPreferences().getDemoEnabled()) {
                    mainActivity.getAuth$app_release().selectSandbox();
                } else {
                    mainActivity.getAuth$app_release().restore();
                }
            }
            mainActivity.render$app_release();
            mainActivity.consumeIncomingWhenReady();
            AttachmentSheetDraft draft = mainActivity.getAttachmentSheetState$app_release().getDraft();
            if (draft != null) {
                if (ChatAttachmentPickerKt.attachmentCurrent(mainActivity, draft.getTicket())) {
                    AttachmentSheets.INSTANCE.show(mainActivity, draft.getTicket());
                } else {
                    mainActivity.getAttachmentSheetState$app_release().clear();
                }
            }
        }
        if (Result.m1688exceptionOrNullimpl(value) != null) {
            mainActivity.storageReady = false;
            mainActivity.setRoute$app_release("storageError");
            mainActivity.render$app_release();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void change$app_release$default(MainActivity mainActivity, boolean z, Function0 function0, Function0 function1, Function1 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            function0 = null;
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        mainActivity.change$app_release(z, function0, function1, function2);
    }

    public final void change$app_release(final boolean refresh, final Function0<Unit> onSaved, final Function0<Unit> onFailed, Function1<? super Snapshot, Snapshot> transform) {
        Intrinsics.checkNotNullParameter(transform, "transform");
        if (this.storageReady) {
            getRepository().update(transform, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda44
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MainActivity.change$lambda$28(this.f$0, onSaved, refresh, onFailed, (Result) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit change$lambda$28(MainActivity mainActivity, Function0 function0, boolean z, Function0 function1, Result result) throws Exception {
        if (mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1692isSuccessimpl(value)) {
            mainActivity.state = AppearanceEditsKt.getAppearanceEdits(mainActivity).observeSaved((Snapshot) value);
            if (function0 != null) {
                function0.invoke();
            }
            if (z) {
                mainActivity.render$app_release();
            }
        }
        if (Result.m1688exceptionOrNullimpl(value) != null) {
            if (function1 != null) {
                function1.invoke();
            }
            mainActivity.notice$app_release("Изменение не сохранено. Проверьте свободное место и повторите действие.");
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void changeAccount$app_release$default(MainActivity mainActivity, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        mainActivity.changeAccount$app_release(z, function1);
    }

    public final void changeAccount$app_release(boolean refresh, final Function1<? super Account, Account> transform) {
        final String id;
        Intrinsics.checkNotNullParameter(transform, "transform");
        Account account$app_release = getAccount$app_release();
        if (account$app_release == null || (id = account$app_release.getId()) == null) {
            return;
        }
        change$app_release$default(this, refresh, null, null, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.changeAccount$lambda$30(transform, id, (Snapshot) obj);
            }
        }, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot changeAccount$lambda$30(Function1 function1, String str, Snapshot snapshot) {
        Object next;
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Iterator<T> it = snapshot.getAccounts().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Account account = (Account) next;
            if (Intrinsics.areEqual(account.getId(), str) && account.getDemo()) {
                break;
            }
        }
        Account account2 = (Account) next;
        if (account2 == null) {
            throw new IllegalStateException("Demo unavailable".toString());
        }
        return snapshot.replace((Account) function1.invoke(account2));
    }

    public final void scheduleDraft$app_release(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        Account account$app_release = getAccount$app_release();
        if (account$app_release == null) {
            return;
        }
        this.pendingDraft = new Triple<>(account$app_release.getId(), this.chatId, text);
        this.main.removeCallbacks(this.saveDraftTask);
        this.main.postDelayed(this.saveDraftTask, 450L);
    }

    public final String draftText$app_release() {
        Map<String, String> drafts;
        String third;
        String str = this.unsavedRestore;
        String str2 = null;
        if (str != null) {
            this.unsavedRestore = null;
            scheduleDraft$app_release(str);
            return str;
        }
        Triple<String, String, String> triple = this.pendingDraft;
        if (triple != null) {
            if (!Intrinsics.areEqual(triple.getSecond(), this.chatId)) {
                triple = null;
            }
            if (triple != null && (third = triple.getThird()) != null) {
                return third;
            }
        }
        Account account$app_release = getAccount$app_release();
        if (account$app_release != null && (drafts = account$app_release.getDrafts()) != null) {
            str2 = drafts.get(this.chatId);
        }
        return str2 == null ? "" : str2;
    }

    public final void discardPendingDraft$app_release() {
        this.main.removeCallbacks(this.saveDraftTask);
        this.pendingDraft = null;
    }

    public final void flushDraft$app_release() {
        this.main.removeCallbacks(this.saveDraftTask);
        final Triple<String, String, String> triple = this.pendingDraft;
        if (triple == null) {
            return;
        }
        this.pendingDraft = null;
        getRepository().update(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.flushDraft$lambda$33(triple, (Snapshot) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.flushDraft$lambda$36(this.f$0, triple, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot flushDraft$lambda$33(Triple triple, Snapshot snapshot) {
        Object next;
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Iterator<T> it = snapshot.getAccounts().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Account) next).getId(), triple.getFirst()));
        Account account = (Account) next;
        if (account == null) {
            throw new IllegalStateException("Account unavailable".toString());
        }
        return snapshot.replace(Actions.INSTANCE.draft(account, (String) triple.getSecond(), (String) triple.getThird()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit flushDraft$lambda$36(MainActivity mainActivity, Triple triple, Result result) {
        if (mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1692isSuccessimpl(value)) {
            mainActivity.state = AppearanceEditsKt.getAppearanceEdits(mainActivity).observeSaved((Snapshot) value);
        }
        if (Result.m1688exceptionOrNullimpl(value) != null) {
            if (mainActivity.pendingDraft == null) {
                mainActivity.pendingDraft = triple;
            }
            mainActivity.notice$app_release("Черновик не сохранён. Текст остаётся на экране; повторите сохранение перед выходом.");
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void navigate$app_release$default(MainActivity mainActivity, String str, String str2, boolean z, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            str2 = mainActivity.chatId;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        mainActivity.navigate$app_release(str, str2, z);
    }

    public final void navigate$app_release(String destination, String id, boolean linkNavigation) throws Exception {
        Intrinsics.checkNotNullParameter(destination, "destination");
        Intrinsics.checkNotNullParameter(id, "id");
        if (this.applyingVisual) {
            notice$app_release("Сохраняем оформление…");
            return;
        }
        Iterator it = CollectionsKt.toList(this.postWindows).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        if (!linkNavigation && SetsKt.setOf((Object[]) new String[]{"home", "chats", "search", "music", "videos", MenuNavigationKt.CLIPS_ROUTE, "menu", "accounts"}).contains(destination)) {
            getLinkHistory$app_release().clear();
            if (!Intrinsics.areEqual(destination, "accounts") || !Intrinsics.areEqual(this.route, "vk_settings")) {
                this.vkSettingsSearchText = "";
            }
            this.settingsSearchText = "";
            this.settingsSearchDestination = null;
        }
        if (SetsKt.setOf((Object[]) new String[]{"welcome", "login"}).contains(this.route) && !SetsKt.setOf((Object[]) new String[]{"welcome", "login"}).contains(destination) && getAccountAddFlow$app_release()) {
            setAccountAddFlow$app_release(false);
            getAuth$app_release().cancelAddAccount();
        } else if (Intrinsics.areEqual(this.route, "login") && !Intrinsics.areEqual(destination, "login")) {
            NativeLoginScreen nativeLoginScreen = this.nativeLoginScreen;
            if (nativeLoginScreen != null) {
                nativeLoginScreen.clearCredentials();
            }
            VkLoginHandle vkLoginHandle = this.loginHandle;
            if (vkLoginHandle != null) {
                vkLoginHandle.cancel();
            }
        }
        if ((StringsKt.startsWith$default(this.route, "edit_", false, 2, (Object) null) || Intrinsics.areEqual(this.route, "theme_preview")) && !Intrinsics.areEqual(destination, this.route)) {
            CustomizationScreensKt.cancelVisualDraft(this);
        }
        if (Intrinsics.areEqual(destination, "community") && Intrinsics.areEqual(this.route, "communities")) {
            this.communityReturnRoute = "communities";
        }
        if (!Intrinsics.areEqual(destination, "music")) {
            this.openMusicPlayerOnRender = false;
        }
        flushDraft$app_release();
        this.chatId = id;
        setRoute$app_release(destination);
        render$app_release();
    }

    public final void openMusicPlayer$app_release() throws Exception {
        LiveMusicScreen liveMusicScreen;
        if (this.applyingVisual || this.kit == null || isFinishing() || isDestroyed()) {
            return;
        }
        if (Intrinsics.areEqual(this.route, "music") && (liveMusicScreen = this.musicScreen) != null) {
            if (liveMusicScreen != null) {
                liveMusicScreen.openPlayer();
            }
        } else {
            MusicPlayerOverlay musicPlayerOverlayInlineMusicPlayer = inlineMusicPlayer();
            if (musicPlayerOverlayInlineMusicPlayer != null) {
                musicPlayerOverlayInlineMusicPlayer.open();
            }
        }
    }

    public final void openVkNotifications$app_release() throws Exception {
        if (getRealAccount$app_release() == null || Intrinsics.areEqual(this.route, "vk_notifications")) {
            return;
        }
        VkLinkNavigationKt.navigateFromLink$default(this, "vk_notifications", false, null, 4, null);
    }

    private final MusicPlayerOverlay inlineMusicPlayer() {
        if (this.applyingVisual || this.kit == null || isFinishing() || isDestroyed()) {
            return null;
        }
        final MusicController music = getCatApplication$app_release().getMusic();
        if (this.inlineMusicPlayer == null) {
            this.inlineMusicPlayer = new MusicPlayerOverlay(getKit$app_release(), new AnonymousClass1(music), new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MainActivity.inlineMusicPlayer$lambda$45(music, this, (Function0) obj);
                }
            }, MusicUiComponentsKt.musicImages(getKit$app_release()), null, null, null, 112, null);
        }
        return this.inlineMusicPlayer;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MainActivity$inlineMusicPlayer$1, reason: invalid class name */
    /* JADX INFO: compiled from: MainActivity.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Function1<? super MusicUiState, ? extends Unit>, AutoCloseable> {
        AnonymousClass1(Object obj) {
            super(1, obj, MusicController.class, "observe", "observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final AutoCloseable invoke2(Function1<? super MusicUiState, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((MusicController) this.receiver).observe(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ AutoCloseable invoke(Function1<? super MusicUiState, ? extends Unit> function1) {
            return invoke2((Function1<? super MusicUiState, Unit>) function1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicPlayerActions inlineMusicPlayer$lambda$45(final MusicController musicController, final MainActivity mainActivity, Function0 collapse) {
        Intrinsics.checkNotNullParameter(collapse, "collapse");
        return new MusicPlayerActions(collapse, new MainActivity$inlineMusicPlayer$2$1(musicController), new MainActivity$inlineMusicPlayer$2$2(musicController), new MainActivity$inlineMusicPlayer$2$3(musicController), new MainActivity$inlineMusicPlayer$2$4(musicController), new MainActivity$inlineMusicPlayer$2$5(musicController), new MainActivity$inlineMusicPlayer$2$6(musicController), new MainActivity$inlineMusicPlayer$2$7(musicController), new MainActivity$inlineMusicPlayer$2$8(musicController), new MainActivity$inlineMusicPlayer$2$9(musicController), new MainActivity$inlineMusicPlayer$2$10(musicController), new MainActivity$inlineMusicPlayer$2$11(musicController), new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.inlineMusicPlayer$lambda$45$lambda$39(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.inlineMusicPlayer$lambda$45$lambda$40(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(MainActivity.inlineMusicPlayer$lambda$45$lambda$42(musicController, mainActivity, (MusicTrack) obj));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(MainActivity.inlineMusicPlayer$lambda$45$lambda$44(musicController, mainActivity, (MusicTrack) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean inlineMusicPlayer$lambda$45$lambda$44(MusicController musicController, final MainActivity mainActivity, MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        return musicController.searchPlayerArtist$app_release(track, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.inlineMusicPlayer$lambda$45$lambda$44$lambda$43(this.f$0, (Function0) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit inlineMusicPlayer$lambda$45$lambda$44$lambda$43(MainActivity mainActivity, Function0 select) throws Exception {
        Intrinsics.checkNotNullParameter(select, "select");
        VkLinkNavigationKt.navigateFromLink(mainActivity, "music", false, select);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean inlineMusicPlayer$lambda$45$lambda$42(MusicController musicController, final MainActivity mainActivity, MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        return musicController.albumFromUser$app_release(track, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda47
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.inlineMusicPlayer$lambda$45$lambda$42$lambda$41(this.f$0, (Function0) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit inlineMusicPlayer$lambda$45$lambda$42$lambda$41(MainActivity mainActivity, Function0 select) throws Exception {
        Intrinsics.checkNotNullParameter(select, "select");
        VkLinkNavigationKt.navigateFromLink(mainActivity, "music", false, select);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable inlineMusicPlayer$lambda$45$lambda$39(MainActivity mainActivity) {
        final AlertDialog alertDialogShowMusicEqualizer = MusicEqualizerUiKt.showMusicEqualizer(mainActivity.getKit$app_release());
        return new AutoCloseable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda4
            @Override // java.lang.AutoCloseable
            public final void close() {
                alertDialogShowMusicEqualizer.dismiss();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable inlineMusicPlayer$lambda$45$lambda$40(MainActivity mainActivity) {
        return MusicPlaybackSettingsUiKt.showMusicSleepTimer(mainActivity.getKit$app_release());
    }

    public final void notice$app_release(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        Toast.makeText(this, text, 1).show();
    }

    public final void openGroupInfo$app_release() {
        GroupInfoHeader groupInfoHeader = this.groupInfoHeader;
        if (groupInfoHeader != null) {
            groupInfoHeader.open();
        }
    }

    public final void explain$app_release(String title, String text) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(text, "text");
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(this).setTitle(title).setMessage(text).setPositiveButton("Понятно", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
        DialogStyleKt.showStyled(positiveButton, getKit$app_release());
    }

    public final void confirm$app_release(String title, String text, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(action, "action");
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(this).setTitle(title).setMessage(text).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Продолжить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda12
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                action.invoke();
            }
        });
        Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
        DialogStyleKt.showStyled(positiveButton, getKit$app_release());
    }

    public final void scrollPage$app_release(Function1<? super LinearLayout, Unit> build) {
        Intrinsics.checkNotNullParameter(build, "build");
        LinearLayout linearLayoutColumn = getKit$app_release().column(16);
        build.invoke(linearLayoutColumn);
        FrameLayout content$app_release = getContent$app_release();
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.addView(linearLayoutColumn);
        content$app_release.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void gate$app_release(LinearLayout parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LiveConversationScreensKt.authCard(this, parent);
    }

    static /* synthetic */ void scheduleLiveRender$default(MainActivity mainActivity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        mainActivity.scheduleLiveRender(z);
    }

    private final void scheduleLiveRender(boolean onlyIfUnmounted) {
        this.liveRenderGate.request(!onlyIfUnmounted);
        this.main.removeCallbacks(this.liveRenderTask);
        this.main.post(this.liveRenderTask);
    }

    private final String loginDestination() {
        return (Intrinsics.areEqual(this.route, MenuNavigationKt.CLIPS_ROUTE) || (Intrinsics.areEqual(this.route, "welcome") && Intrinsics.areEqual(this.welcomeNextRoute, MenuNavigationKt.CLIPS_ROUTE))) ? MenuNavigationKt.CLIPS_ROUTE : this.state.getPreferences().getAppearance().getNavigation().getStart().getRoute();
    }

    public final void beginRealLogin$app_release() throws Exception {
        if (getWelcomeBusy$app_release() || !this.storageReady) {
            return;
        }
        flushDraft$app_release();
        this.welcomeNextRoute = loginDestination();
        final VkAuthState state = getAuth$app_release().getState();
        if (!this.state.getPreferences().getDemoEnabled()) {
            beginRealLogin$openLogin(this, state);
            return;
        }
        this.welcomeActionPending = true;
        setRoute$app_release("welcome");
        render$app_release();
        change$app_release(false, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.beginRealLogin$lambda$48(this.f$0, state);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.beginRealLogin$lambda$49(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.beginRealLogin$lambda$50((Snapshot) obj);
            }
        });
    }

    private static final void beginRealLogin$openLogin(MainActivity mainActivity, VkAuthState vkAuthState) throws Exception {
        if (!mainActivity.getAuth$app_release().switchLoginMethod$app_release(vkAuthState)) {
            scheduleLiveRender$default(mainActivity, false, 1, null);
            return;
        }
        mainActivity.setRoute$app_release("login");
        if (mainActivity.getAuth$app_release().getHostedVkIdConfigured()) {
            mainActivity.openProviderLogin();
        }
        mainActivity.render$app_release();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginRealLogin$lambda$48(MainActivity mainActivity, VkAuthState vkAuthState) throws Exception {
        mainActivity.welcomeActionPending = false;
        beginRealLogin$openLogin(mainActivity, vkAuthState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginRealLogin$lambda$49(MainActivity mainActivity) {
        mainActivity.welcomeActionPending = false;
        scheduleLiveRender$default(mainActivity, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot beginRealLogin$lambda$50(Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Snapshot.copy$default(it, Preferences.copy$default(it.getPreferences(), null, null, false, false, null, null, null, 123, null), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openProviderLogin() {
        getLoginNavigation().setProviderSelected(true);
        VkLoginHandle vkLoginHandle = this.loginHandle;
        if (vkLoginHandle == null || !vkLoginHandle.beginHostedVkId()) {
            if (!getAuth$app_release().getState().getBusy() && getAuth$app_release().getState().getError() == null) {
                notice$app_release("Не удалось открыть VK ID.");
            }
            scheduleLiveRender$default(this, false, 1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void submitNativeLogin(String username, char[] password) {
        try {
            if (Intrinsics.areEqual(this.route, "login") && !getWelcomeBusy$app_release() && this.storageReady) {
                VkLoginHandle vkLoginHandle = this.loginHandle;
                if ((vkLoginHandle == null || !vkLoginHandle.begin(username, password)) && getAuth$app_release().getState().getError() == null) {
                    notice$app_release("Не удалось войти. Попробуйте ещё раз.");
                }
                scheduleLiveRender$default(this, false, 1, null);
            }
        } finally {
            ArraysKt.fill$default(password, (char) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelNativeLogin() throws Exception {
        NativeLoginScreen nativeLoginScreen = this.nativeLoginScreen;
        if (nativeLoginScreen != null) {
            nativeLoginScreen.clearCredentials();
        }
        boolean accountAddFlow$app_release = getAccountAddFlow$app_release();
        setAccountAddFlow$app_release(false);
        if (accountAddFlow$app_release) {
            getAuth$app_release().cancelAddAccount();
            setRoute$app_release("accounts");
        } else {
            VkAuthChallenge challenge = getAuth$app_release().getState().getChallenge();
            if (challenge == null || challenge.getSupported()) {
                VkLoginHandle vkLoginHandle = this.loginHandle;
                if (vkLoginHandle != null) {
                    vkLoginHandle.cancel();
                }
            } else {
                getAuth$app_release().cancelAddAccount();
            }
            setRoute$app_release("welcome");
        }
        render$app_release();
    }

    public final void beginQrLogin$app_release() throws Exception {
        if (getWelcomeBusy$app_release() || !this.storageReady) {
            return;
        }
        final VkAuthState state = getAuth$app_release().getState();
        final String str = this.route;
        flushDraft$app_release();
        this.welcomeActionPending = true;
        this.welcomeNextRoute = loginDestination();
        render$app_release();
        change$app_release(false, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.beginQrLogin$lambda$51(this.f$0, str, state);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.beginQrLogin$lambda$52(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivity.beginQrLogin$lambda$53((Snapshot) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginQrLogin$lambda$51(MainActivity mainActivity, String str, VkAuthState vkAuthState) throws Exception {
        mainActivity.welcomeActionPending = false;
        if (!Intrinsics.areEqual(mainActivity.route, str) || mainActivity.isFinishing() || mainActivity.isDestroyed() || !mainActivity.getAuth$app_release().switchLoginMethod$app_release(vkAuthState)) {
            scheduleLiveRender$default(mainActivity, false, 1, null);
            return Unit.INSTANCE;
        }
        mainActivity.getLoginNavigation().setProviderSelected(false);
        mainActivity.render$app_release();
        mainActivity.startActivity(QrScannerActivityKt.qrScannerIntent(mainActivity, mainActivity.state.getPreferences().getAppearance()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginQrLogin$lambda$52(MainActivity mainActivity) {
        mainActivity.welcomeActionPending = false;
        scheduleLiveRender$default(mainActivity, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot beginQrLogin$lambda$53(Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Snapshot.copy$default(it, Preferences.copy$default(it.getPreferences(), null, null, false, false, null, null, null, 123, null), null, 2, null);
    }

    public final void signOutReal$app_release() {
        if (getRealAccount$app_release() == null) {
            return;
        }
        final SessionAuthority.Epoch epochCapture = getAuth$app_release().getSessions().capture();
        MainActivityKt.confirmAccountSignOut(getKit$app_release(), new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.signOutReal$lambda$54(this.f$0, epochCapture);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit signOutReal$lambda$54(MainActivity mainActivity, SessionAuthority.Epoch epoch) throws Exception {
        if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && mainActivity.getAuth$app_release().signOut(epoch)) {
            navigate$app_release$default(mainActivity, "chats", null, false, 6, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:284:0x0631  */
    /* JADX WARN: Code duplicated, block: B:286:0x063b  */
    /* JADX WARN: Code duplicated, block: B:297:0x0667  */
    /* JADX WARN: Code duplicated, block: B:299:0x066a  */
    /* JADX WARN: Code duplicated, block: B:300:0x067c  */
    /* JADX WARN: Code duplicated, block: B:302:0x0684  */
    /* JADX WARN: Code duplicated, block: B:304:0x069a  */
    /* JADX WARN: Code duplicated, block: B:305:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:309:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:318:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:319:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:321:0x0717  */
    /* JADX WARN: Code duplicated, block: B:324:0x07af  */
    /* JADX WARN: Code duplicated, block: B:325:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:328:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:329:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:331:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:332:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:334:0x0808  */
    /* JADX WARN: Code duplicated, block: B:336:0x0815  */
    /* JADX WARN: Code duplicated, block: B:342:0x087e  */
    /* JADX WARN: Code duplicated, block: B:343:0x0895 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:344:0x0897  */
    /* JADX WARN: Code duplicated, block: B:345:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:347:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:356:0x090e  */
    /* JADX WARN: Code duplicated, block: B:361:0x0941  */
    /* JADX WARN: Code duplicated, block: B:372:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:380:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:402:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:406:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:408:0x0b77  */
    /* JADX WARN: Code duplicated, block: B:417:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:426:0x0bb5  */
    /* JADX WARN: Code duplicated, block: B:428:0x0bc3  */
    /* JADX WARN: Code duplicated, block: B:434:0x0bd8  */
    /* JADX WARN: Code duplicated, block: B:443:0x0c35  */
    /* JADX WARN: Code duplicated, block: B:444:0x0c3a  */
    /* JADX WARN: Code duplicated, block: B:446:0x0c42  */
    /* JADX WARN: Code duplicated, block: B:448:0x0c48  */
    /* JADX WARN: Code duplicated, block: B:449:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:450:0x0c59  */
    /* JADX WARN: Code duplicated, block: B:452:0x0c5f  */
    /* JADX WARN: Code duplicated, block: B:454:0x0c95  */
    /* JADX WARN: Code duplicated, block: B:455:0x0c9d  */
    /* JADX WARN: Code duplicated, block: B:457:0x0ce5  */
    /* JADX WARN: Code duplicated, block: B:459:0x0ceb  */
    /* JADX WARN: Code duplicated, block: B:461:0x0cf1  */
    /* JADX WARN: Code duplicated, block: B:462:0x0d0a  */
    /* JADX WARN: Code duplicated, block: B:463:0x0d0f  */
    /* JADX WARN: Code duplicated, block: B:465:0x0d17  */
    /* JADX WARN: Code duplicated, block: B:466:0x0d1e  */
    /* JADX WARN: Code duplicated, block: B:468:0x0d26  */
    /* JADX WARN: Code duplicated, block: B:470:0x0d2c  */
    /* JADX WARN: Code duplicated, block: B:471:0x0d37  */
    /* JADX WARN: Code duplicated, block: B:473:0x0d40  */
    /* JADX WARN: Code duplicated, block: B:475:0x0d48  */
    /* JADX WARN: Code duplicated, block: B:481:0x0d82  */
    /* JADX WARN: Code duplicated, block: B:483:0x0d8c  */
    /* JADX WARN: Code duplicated, block: B:484:0x0d91  */
    /* JADX WARN: Code duplicated, block: B:486:0x0d97  */
    /* JADX WARN: Code duplicated, block: B:488:0x0d9d  */
    /* JADX WARN: Code duplicated, block: B:489:0x0da2  */
    /* JADX WARN: Code duplicated, block: B:491:0x0dad  */
    /* JADX WARN: Code duplicated, block: B:493:0x0db5  */
    /* JADX WARN: Code duplicated, block: B:494:0x0dce  */
    /* JADX WARN: Code duplicated, block: B:496:0x0dd6  */
    /* JADX WARN: Code duplicated, block: B:497:0x0def  */
    /* JADX WARN: Code duplicated, block: B:499:0x0df7  */
    /* JADX WARN: Code duplicated, block: B:500:0x0dfc  */
    /* JADX WARN: Code duplicated, block: B:502:0x0e04  */
    /* JADX WARN: Code duplicated, block: B:503:0x0e09  */
    /* JADX WARN: Code duplicated, block: B:505:0x0e0f  */
    /* JADX WARN: Code duplicated, block: B:506:0x0e14  */
    /* JADX WARN: Code duplicated, block: B:508:0x0e1c  */
    /* JADX WARN: Code duplicated, block: B:510:0x0e22  */
    /* JADX WARN: Code duplicated, block: B:511:0x0e2e  */
    /* JADX WARN: Code duplicated, block: B:512:0x0e39  */
    /* JADX WARN: Code duplicated, block: B:514:0x0e41  */
    /* JADX WARN: Code duplicated, block: B:516:0x0e47  */
    /* JADX WARN: Code duplicated, block: B:517:0x0e57  */
    /* JADX WARN: Code duplicated, block: B:518:0x0e62  */
    /* JADX WARN: Code duplicated, block: B:520:0x0e6a  */
    /* JADX WARN: Code duplicated, block: B:521:0x0e6f  */
    /* JADX WARN: Code duplicated, block: B:523:0x0e77  */
    /* JADX WARN: Code duplicated, block: B:524:0x0e7c  */
    /* JADX WARN: Code duplicated, block: B:526:0x0e84  */
    /* JADX WARN: Code duplicated, block: B:528:0x0e8a  */
    /* JADX WARN: Code duplicated, block: B:529:0x0e98  */
    /* JADX WARN: Code duplicated, block: B:530:0x0ea3  */
    /* JADX WARN: Code duplicated, block: B:532:0x0eab  */
    /* JADX WARN: Code duplicated, block: B:534:0x0eb1  */
    /* JADX WARN: Code duplicated, block: B:535:0x0ebf  */
    /* JADX WARN: Code duplicated, block: B:536:0x0eca  */
    /* JADX WARN: Code duplicated, block: B:538:0x0ed2  */
    /* JADX WARN: Code duplicated, block: B:539:0x0ed7  */
    /* JADX WARN: Code duplicated, block: B:541:0x0edf  */
    /* JADX WARN: Code duplicated, block: B:542:0x0ee4  */
    /* JADX WARN: Code duplicated, block: B:544:0x0eec  */
    /* JADX WARN: Code duplicated, block: B:545:0x0ef1  */
    /* JADX WARN: Code duplicated, block: B:547:0x0ef9  */
    /* JADX WARN: Code duplicated, block: B:548:0x0efe  */
    /* JADX WARN: Code duplicated, block: B:550:0x0f06  */
    /* JADX WARN: Code duplicated, block: B:552:0x0f0c  */
    /* JADX WARN: Code duplicated, block: B:553:0x0f1a  */
    /* JADX WARN: Code duplicated, block: B:555:0x0f27  */
    /* JADX WARN: Code duplicated, block: B:557:0x0f2f  */
    /* JADX WARN: Code duplicated, block: B:559:0x0f35  */
    /* JADX WARN: Code duplicated, block: B:560:0x0f4c  */
    /* JADX WARN: Code duplicated, block: B:561:0x0f59  */
    /* JADX WARN: Code duplicated, block: B:563:0x0f63  */
    /* JADX WARN: Code duplicated, block: B:565:0x0f69  */
    /* JADX WARN: Code duplicated, block: B:566:0x0f77  */
    /* JADX WARN: Code duplicated, block: B:567:0x0f82  */
    /* JADX WARN: Code duplicated, block: B:569:0x0f8b  */
    /* JADX WARN: Code duplicated, block: B:570:0x0f90  */
    /* JADX WARN: Code duplicated, block: B:572:0x0f98  */
    /* JADX WARN: Code duplicated, block: B:573:0x0f9d  */
    /* JADX WARN: Code duplicated, block: B:575:0x0fa5  */
    /* JADX WARN: Code duplicated, block: B:576:0x0faa  */
    /* JADX WARN: Code duplicated, block: B:578:0x0fb2  */
    /* JADX WARN: Code duplicated, block: B:579:0x0fb7  */
    /* JADX WARN: Code duplicated, block: B:581:0x0fbf  */
    /* JADX WARN: Code duplicated, block: B:583:0x0fc5  */
    /* JADX WARN: Code duplicated, block: B:584:0x0fd1  */
    /* JADX WARN: Code duplicated, block: B:585:0x0fdc  */
    /* JADX WARN: Code duplicated, block: B:587:0x0fe4  */
    /* JADX WARN: Code duplicated, block: B:588:0x0fee  */
    /* JADX WARN: Code duplicated, block: B:590:0x0ff6  */
    /* JADX WARN: Code duplicated, block: B:592:0x0ffc  */
    /* JADX WARN: Code duplicated, block: B:593:0x1008  */
    /* JADX WARN: Code duplicated, block: B:594:0x1013  */
    /* JADX WARN: Code duplicated, block: B:596:0x101b  */
    /* JADX WARN: Code duplicated, block: B:597:0x1034  */
    /* JADX WARN: Code duplicated, block: B:599:0x103e  */
    /* JADX WARN: Code duplicated, block: B:600:0x1043  */
    /* JADX WARN: Code duplicated, block: B:700:0x123c  */
    /* JADX WARN: Code duplicated, block: B:703:0x1253  */
    /* JADX WARN: Code duplicated, block: B:705:0x126e  */
    /* JADX WARN: Code duplicated, block: B:706:0x1271  */
    /* JADX WARN: Code duplicated, block: B:721:0x0be4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:0x0bd2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:0x06e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:0x06e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:0x06cc A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v215, types: [T, android.widget.LinearLayout] */
    public final void render$app_release() throws Exception {
        int i;
        Tab next;
        Object obj;
        Object obj2;
        String str;
        String str2;
        String string;
        ProfilePeopleKind kind;
        String str3;
        boolean z;
        TextView textViewSavedAvatar;
        final Long peerId;
        String strPhoto;
        Iterator<T> it;
        Object next2;
        VkConversation vkConversation;
        PeerKind kind2;
        LinearLayout linearLayoutColumn$default;
        int i2;
        Long peerId2;
        long jLongValue;
        View viewChatCallButton;
        String value;
        boolean z2;
        final LinearLayout linearLayout;
        final Ref.ObjectRef objectRef;
        String str4;
        String str5;
        String str6;
        Function0 function0;
        String value2;
        ProfilePeopleVisit profilePeopleVisit;
        GroupInfoHeader groupInfoHeader;
        GroupInfoController memberController$app_release;
        MainActivity$render$22 mainActivity$render$22;
        boolean z3;
        boolean z4;
        ?? Column$default;
        Account account$app_release;
        List<VkConversation> conversations;
        Iterator<T> it2;
        int i3;
        List<Chat> chats;
        ProfileSearchPlayerBar profileSearchPlayerBar;
        MusicPlayerOverlay musicPlayerOverlayInlineMusicPlayer;
        ProfileSearchPlayerBar profileSearchPlayerBar2;
        MusicPlayerOverlay musicPlayerOverlayInlineMusicPlayer2;
        int i4;
        final MainActivity mainActivity = this;
        GroupInfoHeader groupInfoHeader2 = mainActivity.groupInfoHeader;
        if (groupInfoHeader2 != null) {
            groupInfoHeader2.close();
            Unit unit = Unit.INSTANCE;
        }
        mainActivity.groupInfoHeader = null;
        ConversationActivityView conversationActivityView = mainActivity.conversationActivityView;
        if (conversationActivityView != null) {
            conversationActivityView.close();
            Unit unit2 = Unit.INSTANCE;
        }
        mainActivity.conversationActivityView = null;
        MusicPlayerOverlay musicPlayerOverlay = mainActivity.inlineMusicPlayer;
        if (musicPlayerOverlay != null) {
            musicPlayerOverlay.close();
            Unit unit3 = Unit.INSTANCE;
        }
        mainActivity.inlineMusicPlayer = null;
        LivePage livePage = mainActivity.livePage;
        if (livePage != null) {
            livePage.close();
            Unit unit4 = Unit.INSTANCE;
        }
        mainActivity.livePage = null;
        LiveMusicScreen liveMusicScreen = mainActivity.musicScreen;
        if (liveMusicScreen != null) {
            liveMusicScreen.close();
            Unit unit5 = Unit.INSTANCE;
        }
        mainActivity.musicScreen = null;
        ProfileSearchPlayerBar profileSearchPlayerBar3 = mainActivity.profileSearchPlayer;
        if (profileSearchPlayerBar3 != null) {
            profileSearchPlayerBar3.close();
            Unit unit6 = Unit.INSTANCE;
        }
        mainActivity.profileSearchPlayer = null;
        NativeLoginScreen nativeLoginScreen = mainActivity.nativeLoginScreen;
        if (nativeLoginScreen != null) {
            nativeLoginScreen.close();
            Unit unit7 = Unit.INSTANCE;
        }
        mainActivity.nativeLoginScreen = null;
        if (StartupPresentationKt.awaitingStartup(mainActivity.storageReady, Intrinsics.areEqual(mainActivity.route, "storageError"), mainActivity.getAuth$app_release().getState().getStatus())) {
            mainActivity.setKit$app_release(new UiKit(mainActivity, Palette.INSTANCE.forAppearance(mainActivity.state.getPreferences().getAppearance()), mainActivity.state.getPreferences().getAppearance()));
            mainActivity.setContentView(StartupPresentationKt.startupScreen(mainActivity.getKit$app_release()));
            mainActivity.syncSystemBars();
            return;
        }
        Object[] objArr = (mainActivity.getRealAccount$app_release() == null && mainActivity.getAccount$app_release() == null) ? false : true;
        String str7 = "search";
        Object[] objArr2 = SetsKt.setOf((Object[]) new String[]{"login", "accounts", "appearance", "my_themes", "theme_preview", "privacy", "cache", "network", "diagnostics", "integrations", "notifications", "recording", "storageError"}).contains(mainActivity.route) || StringsKt.startsWith$default(mainActivity.route, "edit_", false, 2, (Object) null);
        String str8 = "chats";
        if (mainActivity.storageReady && objArr == false && objArr2 == false) {
            if (SetsKt.setOf((Object[]) new String[]{"home", "search", "chats", "music", "videos", MenuNavigationKt.CLIPS_ROUTE, "menu"}).contains(mainActivity.route)) {
                mainActivity.welcomeNextRoute = mainActivity.route;
            }
            mainActivity.setRoute$app_release("welcome");
        }
        if (mainActivity.getLoginNavigation().enterWorkspace(mainActivity.route, mainActivity.getAuth$app_release().getState(), mainActivity.getAccount$app_release() != null, mainActivity.welcomeActionPending)) {
            String route = mainActivity.welcomeNextRoute;
            if (route == null) {
                route = mainActivity.state.getPreferences().getAppearance().getNavigation().getStart().getRoute();
            }
            mainActivity.setRoute$app_release(route);
            mainActivity.welcomeNextRoute = null;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[mainActivity.state.getPreferences().getTheme().ordinal()];
        if (i5 == 1) {
            i = R.style.CatLight;
        } else if (i5 == 2) {
            i = R.style.CatGray;
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i = R.style.CatAmoled;
        }
        mainActivity.setTheme(i);
        MainActivity mainActivity2 = mainActivity;
        mainActivity.setKit$app_release(new UiKit(mainActivity2, Palette.INSTANCE.forAppearance(mainActivity.state.getPreferences().getAppearance()), mainActivity.state.getPreferences().getAppearance()));
        final SystemBarBackdrop systemBarBackdrop = new SystemBarBackdrop(mainActivity.getKit$app_release().getPalette().getCanvas(), CollectionsKt.listOf((Object[]) new String[]{"welcome", "login"}).contains(mainActivity.route) ? mainActivity.getKit$app_release().getPalette().getCanvas() : mainActivity.getKit$app_release().getPalette().getNavigation());
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default2.setBackground(systemBarBackdrop);
        LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
        linearLayoutRow.setMinimumHeight(mainActivity.getKit$app_release().dp(56));
        linearLayoutRow.setPadding(mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(4));
        Iterator<Tab> it3 = Tab.getEntries().iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (!Intrinsics.areEqual(next.getRoute(), mainActivity.route));
        Tab tab = next;
        boolean z5 = tab != null || Intrinsics.areEqual(mainActivity.route, "storageError");
        if (!z5) {
            linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.BACK, "Назад", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivity.render$lambda$58(this.f$0);
                }
            }));
        }
        String str9 = mainActivity.route;
        if (Intrinsics.areEqual(str9, "accounts")) {
            string = "Аккаунты";
        } else if (Intrinsics.areEqual(str9, "vk_notifications")) {
            string = "Уведомления";
        } else if (ProfilePeopleRoutes.INSTANCE.contains(str9)) {
            ProfilePeopleVisit profilePeopleVisit2 = ProfilePeoplePageKt.profilePeopleVisit(mainActivity);
            if (profilePeopleVisit2 == null || (kind = profilePeopleVisit2.getKind()) == null || (string = kind.getTitle()) == null) {
                string = "Список профиля";
            }
        } else if (Intrinsics.areEqual(str9, "new_message")) {
            string = "Новое сообщение";
        } else if (Intrinsics.areEqual(str9, "videos")) {
            string = "Видео";
        } else if (Intrinsics.areEqual(str9, "friends")) {
            string = "Друзья";
        } else if (Intrinsics.areEqual(str9, "settings")) {
            string = "Настройки YAGODKA NEXT";
        } else if (Intrinsics.areEqual(str9, "vk_settings")) {
            string = "Настройки ВКонтакте";
        } else if (Intrinsics.areEqual(str9, "vk_appearance")) {
            string = "Оформление";
        } else if (Intrinsics.areEqual(str9, MenuNavigationKt.CLIPS_ROUTE)) {
            string = "Клипы";
        } else if (Intrinsics.areEqual(str9, "home")) {
            string = "Главная";
        } else if (Intrinsics.areEqual(str9, "search")) {
            string = "Поиск";
        } else if (Intrinsics.areEqual(str9, "chats")) {
            string = "Чаты";
        } else if (Intrinsics.areEqual(str9, "music")) {
            string = "Музыка";
        } else if (Intrinsics.areEqual(str9, "menu")) {
            string = "Меню";
        } else if (Intrinsics.areEqual(str9, "login")) {
            string = "Войти в VK";
        } else if (Intrinsics.areEqual(str9, "integrations")) {
            string = "Мини-приложения";
        } else if (Intrinsics.areEqual(str9, "notifications")) {
            string = "Уведомления";
        } else if (Intrinsics.areEqual(str9, "mini_apps")) {
            string = "Сервисы";
        } else if (Intrinsics.areEqual(str9, "appearance")) {
            string = "Оформление";
        } else if (Intrinsics.areEqual(str9, "privacy")) {
            string = "Невидимость";
        } else if (Intrinsics.areEqual(str9, "cache")) {
            string = "Сообщения и кэш";
        } else if (Intrinsics.areEqual(str9, "feed_story_settings")) {
            string = "Истории в ленте";
        } else if (Intrinsics.areEqual(str9, "vk_privacy")) {
            string = "Приватность";
        } else if (Intrinsics.areEqual(str9, "vk_account")) {
            string = "Аккаунт";
        } else if (Intrinsics.areEqual(str9, "vk_id")) {
            string = "VK ID";
        } else if (Intrinsics.areEqual(str9, "vk_about")) {
            string = "О приложении";
        } else if (Intrinsics.areEqual(str9, "vk_wall")) {
            string = "Записи на стене";
        } else if (Intrinsics.areEqual(str9, "vk_navigation")) {
            string = "Нижнее меню";
        } else if (Intrinsics.areEqual(str9, "vk_application")) {
            string = "Запуск и разрешения";
        } else if (Intrinsics.areEqual(str9, "vk_help")) {
            string = "Помощь";
        } else if (Intrinsics.areEqual(str9, "vk_blocked")) {
            string = "Чёрный список";
        } else if (Intrinsics.areEqual(str9, "recording")) {
            string = "Запись сообщений";
        } else if (Intrinsics.areEqual(str9, "communities")) {
            string = "Сообщества";
        } else if (Intrinsics.areEqual(str9, "community")) {
            VkGroup selected = mainActivity.getCatApplication$app_release().getCommunities().getSelected();
            if (selected == null || (string = selected.getName()) == null) {
                string = "Сообщество";
            }
        } else if (Intrinsics.areEqual(str9, "edit_colors")) {
            string = "Тема и цвета";
        } else if (Intrinsics.areEqual(str9, "edit_text")) {
            string = "Текст";
        } else if (Intrinsics.areEqual(str9, "edit_chats")) {
            string = "Чаты";
        } else if (Intrinsics.areEqual(str9, "edit_background")) {
            string = "Фон";
        } else {
            if (!Intrinsics.areEqual(str9, "edit_navigation")) {
                if (Intrinsics.areEqual(str9, "my_themes")) {
                    string = "Мои темы";
                } else {
                    obj = "theme_preview";
                    if (Intrinsics.areEqual(str9, obj)) {
                        string = "Предпросмотр темы";
                        obj2 = "storageError";
                    } else {
                        obj2 = "storageError";
                        if (Intrinsics.areEqual(str9, "network")) {
                            string = "Сеть";
                        } else if (Intrinsics.areEqual(str9, "diagnostics")) {
                            string = "Диагностика";
                        } else if (Intrinsics.areEqual(str9, "profile")) {
                            string = "Профиль";
                        } else if (Intrinsics.areEqual(str9, "forward")) {
                            string = "Переслать";
                        } else if (Intrinsics.areEqual(str9, "conversation")) {
                            Account account$app_release2 = mainActivity.getAccount$app_release();
                            if (account$app_release2 == null || (string = account$app_release2.notificationTitle(mainActivity.chatId)) == null) {
                                string = "Диалог недоступен";
                            }
                        } else if (Intrinsics.areEqual(str9, "live_conversation")) {
                            Long peerId3 = mainActivity.getLive$app_release().getPeerId();
                            if (peerId3 != null) {
                                str = "videos";
                                str2 = "music";
                                string = mainActivity.getLive$app_release().title(peerId3.longValue());
                                if (string == null) {
                                }
                            } else {
                                str = "videos";
                                str2 = "music";
                            }
                            string = "Диалог";
                        } else {
                            str = "videos";
                            str2 = "music";
                            if (Intrinsics.areEqual(str9, "history")) {
                                string = "Локальная история";
                            } else {
                                string = mainActivity.getString(R.string.app_name);
                                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                            }
                        }
                    }
                    str = "videos";
                    str2 = "music";
                }
                if (!Intrinsics.areEqual(mainActivity.route, "conversation") || Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                    str3 = MenuNavigationKt.CLIPS_ROUTE;
                    if (Intrinsics.areEqual(mainActivity.route, "live_conversation") || mainActivity.getLive$app_release().getPeerId() == null) {
                        z = false;
                    } else {
                        Long peerId4 = mainActivity.getLive$app_release().getPeerId();
                        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
                        if (Intrinsics.areEqual(peerId4, (realAccount$app_release == null || (value = realAccount$app_release.getValue()) == null) ? null : StringsKt.toLongOrNull(value))) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (z) {
                        textViewSavedAvatar = LiveChatViewsKt.savedAvatar(mainActivity.getKit$app_release());
                        str7 = "search";
                        str8 = "chats";
                        z = z;
                    } else if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                        peerId = mainActivity.getLive$app_release().getPeerId();
                        final LiveMessagesController.ForwardScope forwardScope = mainActivity.getLive$app_release().forwardScope();
                        UiKit kit$app_release = mainActivity.getKit$app_release();
                        if (peerId != null) {
                            strPhoto = mainActivity.getLive$app_release().photo(peerId.longValue());
                        } else {
                            strPhoto = null;
                        }
                        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(kit$app_release, string, strPhoto, 36, peerId);
                        it = mainActivity.getLive$app_release().getConversations().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it.next();
                            long peerId5 = ((VkConversation) next2).getPeerId();
                            if (peerId == null && peerId5 == peerId.longValue()) {
                                break;
                            }
                        }
                        vkConversation = (VkConversation) next2;
                        if (vkConversation != null) {
                            kind2 = vkConversation.getKind();
                        } else {
                            kind2 = null;
                        }
                        ChatIdentityUiKt.bindChatProfileAvatar$default(viewRemoteAvatar, peerId, kind2, string, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda35
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Boolean.valueOf(MainActivity.render$lambda$62$lambda$61(this.f$0, peerId, forwardScope));
                            }
                        }, new MainActivity$render$chatAvatar$2$3(mainActivity), null, 64, null);
                        textViewSavedAvatar = viewRemoteAvatar;
                    } else {
                        str7 = "search";
                        str8 = "chats";
                        z = z;
                        TextView textViewAvatar = mainActivity.getKit$app_release().avatar(StringsKt.removePrefix(string, (CharSequence) "Демо · "));
                        textViewAvatar.setTextSize(mainActivity.getKit$app_release().sp(17.0f));
                        textViewSavedAvatar = textViewAvatar;
                    }
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(36), mainActivity.getKit$app_release().dp(36));
                    layoutParams.setMarginEnd(mainActivity.getKit$app_release().dp(10));
                    Unit unit8 = Unit.INSTANCE;
                    linearLayoutRow.addView(textViewSavedAvatar, layoutParams);
                    linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
                    TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), string, 17.0f, false, 4, null);
                    textViewText$default.setTag("heading-text");
                    textViewText$default.setTextColor(mainActivity.getKit$app_release().getPalette().headingOn(mainActivity.getKit$app_release().getPalette().getCanvas()));
                    if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                        i2 = 1;
                    } else {
                        i2 = 2;
                    }
                    textViewText$default.setMaxLines(i2);
                    textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                    textViewText$default.setPadding(0, 0, 0, 0);
                    linearLayoutColumn$default.addView(textViewText$default);
                    if (!Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                        TextView textViewText = mainActivity.getKit$app_release().text("Песочница · только на устройстве", 12.0f, true);
                        textViewText.setPadding(0, 0, 0, 0);
                        linearLayoutColumn$default.addView(textViewText);
                        Unit unit9 = Unit.INSTANCE;
                    } else if (z) {
                        TextView textViewText2 = mainActivity.getKit$app_release().text("Сохранённые сообщения", 12.0f, true);
                        textViewText2.setPadding(0, 0, 0, 0);
                        linearLayoutColumn$default.addView(textViewText2);
                        Unit unit10 = Unit.INSTANCE;
                    } else {
                        peerId2 = mainActivity.getLive$app_release().getPeerId();
                        if (peerId2 != null) {
                            jLongValue = peerId2.longValue();
                            if (jLongValue > 2000000000 && mainActivity.getRealAccount$app_release() != null) {
                                GroupInfoHeader groupInfoHeader3 = new GroupInfoHeader(mainActivity, jLongValue, linearLayoutColumn$default);
                                linearLayoutColumn$default.addView(groupInfoHeader3.getView());
                                mainActivity.groupInfoHeader = groupInfoHeader3;
                            }
                            ConversationActivityView conversationActivityView2 = new ConversationActivityView(mainActivity.getKit$app_release(), jLongValue, new MainActivity$render$3$4$2(mainActivity.getLive$app_release()), new MainActivity$render$3$4$3(mainActivity.getLive$app_release()));
                            linearLayoutColumn$default.addView(conversationActivityView2.getView());
                            mainActivity.conversationActivityView = conversationActivityView2;
                            Unit unit11 = Unit.INSTANCE;
                            Unit unit12 = Unit.INSTANCE;
                        }
                    }
                    Unit unit13 = Unit.INSTANCE;
                    linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    if (Intrinsics.areEqual(mainActivity.route, "conversation")) {
                        linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Профиль и действия", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda36
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MainActivity.render$lambda$72(this.f$0);
                            }
                        }));
                    } else if (z) {
                        linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.SEARCH, "Поиск в избранном", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda37
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MainActivity.render$lambda$73(this.f$0);
                            }
                        }));
                    } else {
                        viewChatCallButton = VkCallActionsKt.chatCallButton(mainActivity, mainActivity.groupInfoHeader);
                        if (viewChatCallButton != null) {
                            linearLayoutRow.addView(viewChatCallButton);
                            Unit unit14 = Unit.INSTANCE;
                            Unit unit15 = Unit.INSTANCE;
                        }
                        linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Действия чата", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda38
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MainActivity.render$lambda$75(this.f$0);
                            }
                        }));
                    }
                } else {
                    TextView textViewHeading = mainActivity.getKit$app_release().heading(string);
                    textViewHeading.setMaxLines(2);
                    if (z5) {
                        i4 = 0;
                        textViewHeading.setPadding(mainActivity.getKit$app_release().dp(12), 0, 0, 0);
                    } else {
                        i4 = 0;
                    }
                    Unit unit16 = Unit.INSTANCE;
                    str3 = MenuNavigationKt.CLIPS_ROUTE;
                    linearLayoutRow.addView(textViewHeading, new LinearLayout.LayoutParams(i4, -2, 1.0f));
                    if (Intrinsics.areEqual(mainActivity.route, "chats") && mainActivity.getAccount$app_release() != null) {
                        linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Действия песочницы", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda39
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MainActivity.render$lambda$77(this.f$0);
                            }
                        }));
                    }
                    if (Intrinsics.areEqual(mainActivity.route, "menu")) {
                        linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Действия меню", new MainActivity$render$10(mainActivity)));
                    }
                    if (Intrinsics.areEqual(mainActivity.route, "community") && mainActivity.getRealAccount$app_release() != null) {
                        linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.BELL, "Уведомления VK", new MainActivity$render$11(mainActivity)));
                    }
                    str7 = "search";
                    str8 = "chats";
                }
                if (!Intrinsics.areEqual(mainActivity.route, "welcome") || (mainActivity.getRealAccount$app_release() != null && CollectionsKt.listOf((Object[]) new String[]{"home", str8, str7, "live_profile", str2, str, str3}).contains(mainActivity.route))) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (z2 || SetsKt.setOf((Object[]) new String[]{"files", ClipsLibraryPageKt.CLIPS_MINE, ClipsLibraryPageKt.CLIPS_FOLLOWING, ClipsLibraryPageKt.CLIPS_SEARCH}).contains(mainActivity.route)) {
                    linearLayout = linearLayoutColumn$default2;
                } else {
                    linearLayout = linearLayoutColumn$default2;
                    linearLayout.addView(linearLayoutRow);
                }
                if (tab != null && tab != Tab.MENU && !SetsKt.setOf((Object[]) new String[]{str3, ClipsLibraryPageKt.CLIPS_FOLLOWING}).contains(mainActivity.route) && mainActivity.getKit$app_release().getAppearance().getNavigation().getHidden().contains(Tab.MENU)) {
                    Button button = mainActivity.getKit$app_release().button(Tab.MENU.getLabel(), new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda40
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MainActivity.render$lambda$78(this.f$0);
                        }
                    });
                    button.setContentDescription("Меню разделов и настроек");
                    button.setTag("section-menu");
                    button.setMinWidth(mainActivity.getKit$app_release().dp(48));
                    button.setTextColor(mainActivity.getKit$app_release().getPalette().readableOn(button.getCurrentTextColor(), mainActivity.getKit$app_release().getPalette().getSurface()));
                    if (!z2) {
                        linearLayoutRow = linearLayout;
                    }
                    linearLayoutRow.addView(button, new LinearLayout.LayoutParams(-2, -2));
                }
                if (mainActivity.getRealAccount$app_release() != null && Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                    profileSearchPlayerBar2 = new ProfileSearchPlayerBar(mainActivity.getKit$app_release(), mainActivity.getCatApplication$app_release().getMusic(), (Function0<Unit>) new MainActivity$render$12(mainActivity), true);
                    musicPlayerOverlayInlineMusicPlayer2 = mainActivity.inlineMusicPlayer();
                    if (musicPlayerOverlayInlineMusicPlayer2 != null) {
                        musicPlayerOverlayInlineMusicPlayer2.bindMiniPlayer(profileSearchPlayerBar2.getView());
                        Unit unit17 = Unit.INSTANCE;
                    }
                    linearLayout.addView(profileSearchPlayerBar2.getView());
                    Unit unit18 = Unit.INSTANCE;
                    mainActivity.profileSearchPlayer = profileSearchPlayerBar2;
                }
                if (mainActivity.getAccount$app_release() != null && !CollectionsKt.listOf((Object[]) new String[]{"conversation", "welcome", "login"}).contains(mainActivity.route)) {
                    TextView textViewText3 = mainActivity.getKit$app_release().text("Песочница · вымышленные диалоги", 12.0f, true);
                    textViewText3.setPadding(mainActivity.getKit$app_release().dp(16), 0, mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(4));
                    Unit unit19 = Unit.INSTANCE;
                    linearLayout.addView(textViewText3);
                }
                mainActivity.setContent$app_release(new FrameLayout(mainActivity2));
                linearLayout.addView(mainActivity.getContent$app_release(), new LinearLayout.LayoutParams(-1, 0, 1.0f));
                objectRef = new Ref.ObjectRef();
                mainActivity.navigationPanel = null;
                if (mainActivity.storageReady && objArr != false && !StringsKt.startsWith$default(mainActivity.route, "edit_", false, 2, (Object) null) && !Intrinsics.areEqual(mainActivity.route, obj) && !CollectionsKt.listOf((Object[]) new String[]{"welcome", "login", "conversation", "live_conversation", "profile", "forward", "new_message"}).contains(mainActivity.route)) {
                    Column$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
                    if (mainActivity.getRealAccount$app_release() != null && CollectionsKt.listOf((Object[]) new String[]{"home", str8, "menu", "live_profile", "vk_notifications", str7, "communities", "community", "community_wall"}).contains(mainActivity.route)) {
                        profileSearchPlayerBar = new ProfileSearchPlayerBar(mainActivity.getKit$app_release(), mainActivity.getCatApplication$app_release().getMusic(), (Function0) new MainActivity$render$15$1(mainActivity), false, 8, (DefaultConstructorMarker) null);
                        musicPlayerOverlayInlineMusicPlayer = mainActivity.inlineMusicPlayer();
                        if (musicPlayerOverlayInlineMusicPlayer != null) {
                            musicPlayerOverlayInlineMusicPlayer.bindMiniPlayer(profileSearchPlayerBar.getView());
                            Unit unit20 = Unit.INSTANCE;
                        }
                        Column$default.addView(profileSearchPlayerBar.getView());
                        mainActivity.profileSearchPlayer = profileSearchPlayerBar;
                    }
                    if (!mainActivity.getKit$app_release().getAppearance().getNavigation().visible().isEmpty()) {
                        UiKit kit$app_release2 = mainActivity.getKit$app_release();
                        if (tab == null) {
                            tab = Tab.MENU;
                        }
                        account$app_release = mainActivity.getAccount$app_release();
                        if (account$app_release != null || (chats = account$app_release.getChats()) == null) {
                            conversations = mainActivity.getLive$app_release().getConversations();
                            if ((conversations instanceof Collection) || !conversations.isEmpty()) {
                                it2 = conversations.iterator();
                                i3 = 0;
                                while (it2.hasNext()) {
                                    if (((VkConversation) it2.next()).getUnreadCount() <= 0 && (i3 = i3 + 1) < 0) {
                                        CollectionsKt.throwCountOverflow();
                                    }
                                }
                            } else {
                                i3 = 0;
                            }
                        } else {
                            List<Chat> list = chats;
                            if ((list instanceof Collection) && list.isEmpty()) {
                                i3 = 0;
                            } else {
                                Iterator<T> it4 = list.iterator();
                                i3 = 0;
                                while (it4.hasNext()) {
                                    if (((Chat) it4.next()).getUnread() > 0 && (i3 = i3 + 1) < 0) {
                                        CollectionsKt.throwCountOverflow();
                                    }
                                }
                            }
                        }
                        View viewNavigationPanel = NavigationPanelKt.navigationPanel(kit$app_release2, tab, i3, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda41
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return MainActivity.render$lambda$87$lambda$85(this.f$0, (Tab) obj3);
                            }
                        });
                        mainActivity.navigationPanel = viewNavigationPanel;
                        Column$default.addView(viewNavigationPanel);
                    }
                    Unit unit21 = Unit.INSTANCE;
                    objectRef.element = Column$default;
                    linearLayout.addView((View) objectRef.element);
                }
                linearLayout.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda42
                    @Override // android.view.View.OnApplyWindowInsetsListener
                    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                        return MainActivity.render$lambda$88(this.f$0, objectRef, systemBarBackdrop, view, windowInsets);
                    }
                });
                mainActivity.getWindow().setBackgroundDrawableResource(android.R.color.transparent);
                mainActivity.setContentView(linearLayout);
                linearLayout.requestApplyInsets();
                mainActivity.syncSystemBars();
                linearLayout.post(new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda43
                    @Override // java.lang.Runnable
                    public final void run() {
                        MainActivity.render$lambda$89(linearLayout, mainActivity);
                    }
                });
                str4 = mainActivity.route;
                if (Intrinsics.areEqual(str4, "welcome")) {
                    WelcomeScreenKt.welcomeScreen(mainActivity);
                } else if (Intrinsics.areEqual(str4, "new_message")) {
                    if (mainActivity.getRealAccount$app_release() != null) {
                        mainActivity.mountLive$app_release(new NewMessagePage(mainActivity));
                    } else {
                        WelcomeScreenKt.welcomeScreen(mainActivity);
                    }
                } else if (Intrinsics.areEqual(str4, "login")) {
                    UiKit kit$app_release3 = mainActivity.getKit$app_release();
                    VkAuthState state = mainActivity.getAuth$app_release().getState();
                    MainActivity$render$18 mainActivity$render$18 = new MainActivity$render$18(mainActivity);
                    MainActivity$render$19 mainActivity$render$19 = new MainActivity$render$19(mainActivity);
                    MainActivity$render$20 mainActivity$render$20 = new MainActivity$render$20(mainActivity);
                    MainActivity$render$21 mainActivity$render$21 = new MainActivity$render$21(mainActivity.getAuth$app_release());
                    if (mainActivity.getAuth$app_release().getHostedVkIdConfigured()) {
                        mainActivity$render$22 = new MainActivity$render$22(mainActivity);
                    } else {
                        mainActivity$render$22 = null;
                    }
                    NativeLoginScreen nativeLoginScreen2 = new NativeLoginScreen(kit$app_release3, state, mainActivity$render$18, mainActivity$render$19, null, mainActivity$render$20, new Function2() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda25
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj3, Object obj4) {
                            return Boolean.valueOf(MainActivity.render$lambda$90(this.f$0, (VkAuthChallenge) obj3, (char[]) obj4));
                        }
                    }, mainActivity$render$21, mainActivity$render$22, mainActivity.getAuth$app_release().getHostedVkId().getAwaitingBrowserReturn(), 16, null);
                    mainActivity.getContent$app_release().addView(nativeLoginScreen2.getView());
                    Unit unit22 = Unit.INSTANCE;
                    mainActivity.nativeLoginScreen = nativeLoginScreen2;
                } else if (Intrinsics.areEqual(str4, "home")) {
                    str5 = str8;
                    if (Intrinsics.areEqual(str4, str5)) {
                        ConversationScreensKt.chatsScreen(mainActivity);
                        str8 = str5;
                    } else {
                        str6 = str7;
                        if (Intrinsics.areEqual(str4, str6)) {
                            if (mainActivity.getRealAccount$app_release() != null) {
                                mainActivity.mountLive$app_release(new GlobalSearchPage(mainActivity));
                            } else {
                                ConversationScreensKt.chatsScreen(mainActivity);
                            }
                        } else if (!Intrinsics.areEqual(str4, "live_profile")) {
                            str8 = str5;
                            str7 = str6;
                            if (Intrinsics.areEqual(str4, "conversation")) {
                                ConversationScreensKt.conversationScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "live_conversation")) {
                                groupInfoHeader = mainActivity.groupInfoHeader;
                                if (groupInfoHeader != null) {
                                    memberController$app_release = groupInfoHeader.getMemberController$app_release();
                                } else {
                                    memberController$app_release = null;
                                }
                                mainActivity.mountLive$app_release(new LiveConversationPage(mainActivity, memberController$app_release));
                            } else if (Intrinsics.areEqual(str4, "communities")) {
                                mainActivity.mountLive$app_release(new CommunitiesPage(mainActivity, false, mainActivity.getCatApplication$app_release().getCommunityMembership().getController()));
                            } else if (Intrinsics.areEqual(str4, "community")) {
                                mainActivity.mountLive$app_release(new CommunitiesPage(mainActivity, true, mainActivity.getCatApplication$app_release().getCommunityMembership().getController()));
                            } else if (Intrinsics.areEqual(str4, "profile")) {
                                ConversationScreensKt.profileScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "forward")) {
                                ConversationScreensKt.forwardingScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "menu")) {
                                SettingsScreensKt.menuScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "friends")) {
                                if (mainActivity.getRealAccount$app_release() != null) {
                                    mainActivity.mountLive$app_release(new FriendsListPage(mainActivity));
                                } else {
                                    navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                                }
                            } else if (ProfilePeopleRoutes.INSTANCE.contains(str4)) {
                                profilePeopleVisit = ProfilePeoplePageKt.profilePeopleVisit(mainActivity);
                                if (profilePeopleVisit != null) {
                                    mainActivity.mountLive$app_release(new ProfilePeopleListPage(mainActivity, profilePeopleVisit));
                                    Unit unit23 = Unit.INSTANCE;
                                    Unit unit24 = Unit.INSTANCE;
                                } else {
                                    navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                                }
                            } else if (Intrinsics.areEqual(str4, "settings")) {
                                SettingsScreensKt.settingsScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "vk_settings")) {
                                VkSettingsKt.vkSettingsScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "vk_id")) {
                                if (mainActivity.getRealAccount$app_release() != null) {
                                    mainActivity.mountLive$app_release(new VkIdAccountPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                                } else {
                                    navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                                }
                            } else if (Intrinsics.areEqual(str4, "vk_account")) {
                                if (mainActivity.getRealAccount$app_release() != null) {
                                    mainActivity.mountLive$app_release(new VkAccountPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                                } else {
                                    navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                                }
                            } else if (Intrinsics.areEqual(str4, "vk_about")) {
                                VkSettingsKt.vkAboutScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "vk_navigation")) {
                                VkAppPreferencesKt.vkNavigationScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "vk_application")) {
                                VkAppPreferencesKt.vkApplicationScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "vk_help")) {
                                VkAppPreferencesKt.vkHelpScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "vk_wall")) {
                                if (mainActivity.getRealAccount$app_release() != null) {
                                    mainActivity.mountLive$app_release(new WallSettingsPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                                } else {
                                    navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                                    mainActivity = this;
                                }
                            } else if (Intrinsics.areEqual(str4, "vk_privacy")) {
                                mainActivity = this;
                                if (Intrinsics.areEqual(str4, "vk_blocked")) {
                                    if (mainActivity.getRealAccount$app_release() != null) {
                                        mainActivity.mountLive$app_release(new BlockedAccountsPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                                    } else {
                                        navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                                    }
                                } else if (Intrinsics.areEqual(str4, "vk_appearance")) {
                                    VkSettingsKt.vkAppearanceScreen(mainActivity);
                                } else if (Intrinsics.areEqual(str4, "accounts")) {
                                    SavedAccountScreenKt.savedAccountsScreen(mainActivity);
                                } else if (Intrinsics.areEqual(str4, "integrations")) {
                                    AndroidIntegrationScreensKt.integrationScreen(mainActivity);
                                } else if (Intrinsics.areEqual(str4, "notifications")) {
                                    NotificationSettingsKt.notificationScreen(mainActivity);
                                } else if (Intrinsics.areEqual(str4, "vk_notifications")) {
                                    if (mainActivity.getRealAccount$app_release() != null) {
                                        mainActivity.mountLive$app_release(new VkNotificationsPage(mainActivity));
                                    } else {
                                        navigate$app_release$default(mainActivity, "welcome", null, false, 6, null);
                                    }
                                } else if (Intrinsics.areEqual(str4, "recording")) {
                                    mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda27
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj3) {
                                            return MainActivity.render$lambda$94(this.f$0, (LinearLayout) obj3);
                                        }
                                    });
                                } else if (Intrinsics.areEqual(str4, "files")) {
                                    if (mainActivity.getRealAccount$app_release() != null) {
                                        mainActivity.mountLive$app_release(new VkDocumentsPage(mainActivity));
                                    } else {
                                        navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                                        mainActivity = this;
                                    }
                                } else if (Intrinsics.areEqual(str4, "mini_apps")) {
                                    mainActivity = this;
                                    mainActivity.mountLive$app_release(new MiniAppCatalogPage(this, null, null, null, 14, null));
                                } else {
                                    mainActivity = this;
                                    if (Intrinsics.areEqual(str4, "appearance")) {
                                        SettingsScreensKt.appearanceScreen(mainActivity);
                                    } else if (!Intrinsics.areEqual(str4, "edit_colors") || Intrinsics.areEqual(str4, "edit_text") || Intrinsics.areEqual(str4, "edit_chats") || Intrinsics.areEqual(str4, "edit_background") || Intrinsics.areEqual(str4, "edit_navigation") || Intrinsics.areEqual(str4, obj)) {
                                        CustomizationScreensKt.customizationEditor(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, "my_themes")) {
                                        CustomizationScreensKt.savedThemesScreen(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, "privacy")) {
                                        SettingsScreensKt.privacyScreen(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, "feed_story_settings")) {
                                        final RealAccountId realAccount$app_release2 = mainActivity.getRealAccount$app_release();
                                        if (realAccount$app_release2 != null) {
                                            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda28
                                                @Override // kotlin.jvm.functions.Function1
                                                public final Object invoke(Object obj3) {
                                                    return MainActivity.render$lambda$96$lambda$95(this.f$0, realAccount$app_release2, (LinearLayout) obj3);
                                                }
                                            });
                                            Unit unit25 = Unit.INSTANCE;
                                            Unit unit26 = Unit.INSTANCE;
                                        } else {
                                            navigate$app_release$default(mainActivity, "settings", null, false, 6, null);
                                        }
                                    } else if (Intrinsics.areEqual(str4, "cache")) {
                                        SettingsScreensKt.cacheScreen(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, "history")) {
                                        SettingsScreensKt.historyScreen(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, "network")) {
                                        SettingsScreensKt.networkScreen(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, str2)) {
                                        if (mainActivity.getRealAccount$app_release() != null) {
                                            RealAccountId realAccount$app_release3 = mainActivity.getRealAccount$app_release();
                                            Long longOrNull = (realAccount$app_release3 == null || (value2 = realAccount$app_release3.getValue()) == null) ? null : StringsKt.toLongOrNull(value2);
                                            VkUser vkUser = longOrNull != null ? mainActivity.getLive$app_release().getProfiles().get(Long.valueOf(longOrNull.longValue())) : null;
                                            UiKit kit$app_release4 = mainActivity.getKit$app_release();
                                            MusicController music = mainActivity.getCatApplication$app_release().getMusic();
                                            if (longOrNull != null) {
                                                final long jLongValue2 = longOrNull.longValue();
                                                function0 = new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda29
                                                    @Override // kotlin.jvm.functions.Function0
                                                    public final Object invoke() {
                                                        return MainActivity.render$lambda$99$lambda$98(this.f$0, jLongValue2);
                                                    }
                                                };
                                            } else {
                                                function0 = null;
                                            }
                                            String displayName = vkUser != null ? vkUser.getDisplayName() : null;
                                            if (displayName == null) {
                                                displayName = "";
                                            }
                                            final LiveMusicScreen liveMusicScreen2 = new LiveMusicScreen(kit$app_release4, music, function0, displayName, vkUser != null ? vkUser.getPhoto() : null, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda30
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    return MainActivity.render$lambda$100(this.f$0);
                                                }
                                            });
                                            mainActivity.getContent$app_release().addView(liveMusicScreen2.getView());
                                            if (mainActivity.openMusicPlayerOnRender) {
                                                liveMusicScreen2.getView().post(new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda31
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        MainActivity.render$lambda$102$lambda$101(this.f$0, liveMusicScreen2);
                                                    }
                                                });
                                            }
                                            Unit unit27 = Unit.INSTANCE;
                                            mainActivity.musicScreen = liveMusicScreen2;
                                        } else {
                                            SettingsScreensKt.homeOrMusicScreen(mainActivity);
                                        }
                                    } else if (Intrinsics.areEqual(str4, str)) {
                                        if (mainActivity.getRealAccount$app_release() != null) {
                                            mainActivity = this;
                                            mainActivity.mountLive$app_release(new LiveVideoPage(this, null, null, 6, null));
                                        } else {
                                            SettingsScreensKt.homeOrMusicScreen(mainActivity);
                                        }
                                    } else if (Intrinsics.areEqual(str4, ClipsLibraryPageKt.CLIPS_MINE) || Intrinsics.areEqual(str4, ClipsLibraryPageKt.CLIPS_SEARCH)) {
                                        if (mainActivity.getRealAccount$app_release() != null) {
                                            mainActivity.mountLive$app_release(new ClipsLibraryPage(mainActivity, Intrinsics.areEqual(mainActivity.route, ClipsLibraryPageKt.CLIPS_SEARCH)));
                                        } else {
                                            navigate$app_release$default(mainActivity, MenuNavigationKt.CLIPS_ROUTE, null, false, 6, null);
                                        }
                                    } else if (Intrinsics.areEqual(str4, str3) || Intrinsics.areEqual(str4, ClipsLibraryPageKt.CLIPS_FOLLOWING)) {
                                        if (mainActivity.getRealAccount$app_release() != null) {
                                            mainActivity.mountLive$app_release(new LiveClipsPage(mainActivity, Intrinsics.areEqual(mainActivity.route, ClipsLibraryPageKt.CLIPS_FOLLOWING) ? ClipsFeedMode.FOLLOWING : ClipsFeedMode.RECOMMENDATIONS, ClipsLibraryPageKt.clipSectionActions(mainActivity)));
                                            Unit unit28 = Unit.INSTANCE;
                                            Unit unit29 = Unit.INSTANCE;
                                        } else {
                                            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda32
                                                @Override // kotlin.jvm.functions.Function1
                                                public final Object invoke(Object obj3) {
                                                    return MainActivity.render$lambda$104(this.f$0, (LinearLayout) obj3);
                                                }
                                            });
                                        }
                                    } else if (Intrinsics.areEqual(str4, "diagnostics")) {
                                        SettingsScreensKt.diagnosticsScreen(mainActivity);
                                    } else if (Intrinsics.areEqual(str4, obj2)) {
                                        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda34
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj3) {
                                                return MainActivity.render$lambda$106(this.f$0, (LinearLayout) obj3);
                                            }
                                        });
                                    } else {
                                        SettingsScreensKt.homeOrMusicScreen(mainActivity);
                                    }
                                }
                            } else if (getRealAccount$app_release() != null) {
                                mainActivity = this;
                                mainActivity.mountLive$app_release(new VkAccountPrivacyPage(this, null, null, 6, null));
                            } else {
                                mainActivity = this;
                                navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                            }
                        } else if (mainActivity.getRealAccount$app_release() != null || mainActivity.getCatApplication$app_release().getUserProfiles().getId() == null) {
                            str8 = str5;
                            str7 = str6;
                            navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                        } else {
                            mainActivity.mountLive$app_release(new UserProfilePage(mainActivity, mainActivity.getCatApplication$app_release().getProfileRelationships().getController()));
                        }
                        str8 = str5;
                        str7 = str6;
                    }
                } else if (mainActivity.getRealAccount$app_release() != null) {
                    mainActivity.mountLive$app_release(new LiveFeedPage(mainActivity, mainActivity.getCatApplication$app_release().getFeed(), new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda26
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return MainActivity.render$lambda$92(this.f$0, ((Long) obj3).longValue());
                        }
                    }));
                } else {
                    SettingsScreensKt.homeOrMusicScreen(mainActivity);
                }
                LiveMessagesController live$app_release = mainActivity.getLive$app_release();
                if (mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
                    z3 = false;
                    if (CollectionsKt.listOf((Object[]) new String[]{str8, str7, "live_conversation"}).contains(mainActivity.route)) {
                        z4 = true;
                    }
                    live$app_release.visible(z4, Intrinsics.areEqual(mainActivity.route, "live_conversation"));
                }
                z3 = false;
                z4 = z3;
                live$app_release.visible(z4, Intrinsics.areEqual(mainActivity.route, "live_conversation"));
            }
            string = "Нижняя панель";
        }
        str = "videos";
        str2 = "music";
        obj = "theme_preview";
        obj2 = "storageError";
        if (Intrinsics.areEqual(mainActivity.route, "conversation")) {
            str3 = MenuNavigationKt.CLIPS_ROUTE;
            if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                z = false;
            } else {
                z = false;
            }
            if (z) {
                textViewSavedAvatar = LiveChatViewsKt.savedAvatar(mainActivity.getKit$app_release());
                str7 = "search";
                str8 = "chats";
                z = z;
            } else if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                peerId = mainActivity.getLive$app_release().getPeerId();
                final LiveMessagesController.ForwardScope forwardScope2 = mainActivity.getLive$app_release().forwardScope();
                UiKit kit$app_release5 = mainActivity.getKit$app_release();
                if (peerId != null) {
                    strPhoto = mainActivity.getLive$app_release().photo(peerId.longValue());
                } else {
                    strPhoto = null;
                }
                View viewRemoteAvatar2 = LiveChatViewsKt.remoteAvatar(kit$app_release5, string, strPhoto, 36, peerId);
                it = mainActivity.getLive$app_release().getConversations().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    long peerId6 = ((VkConversation) next2).getPeerId();
                    if (peerId == null) {
                        break;
                        break;
                    }
                }
                vkConversation = (VkConversation) next2;
                if (vkConversation != null) {
                    kind2 = vkConversation.getKind();
                } else {
                    kind2 = null;
                }
                ChatIdentityUiKt.bindChatProfileAvatar$default(viewRemoteAvatar2, peerId, kind2, string, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda35
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(MainActivity.render$lambda$62$lambda$61(this.f$0, peerId, forwardScope2));
                    }
                }, new MainActivity$render$chatAvatar$2$3(mainActivity), null, 64, null);
                textViewSavedAvatar = viewRemoteAvatar2;
            } else {
                str7 = "search";
                str8 = "chats";
                z = z;
                TextView textViewAvatar2 = mainActivity.getKit$app_release().avatar(StringsKt.removePrefix(string, (CharSequence) "Демо · "));
                textViewAvatar2.setTextSize(mainActivity.getKit$app_release().sp(17.0f));
                textViewSavedAvatar = textViewAvatar2;
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(36), mainActivity.getKit$app_release().dp(36));
            layoutParams2.setMarginEnd(mainActivity.getKit$app_release().dp(10));
            Unit unit30 = Unit.INSTANCE;
            linearLayoutRow.addView(textViewSavedAvatar, layoutParams2);
            linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
            TextView textViewText$default2 = UiKit.text$default(mainActivity.getKit$app_release(), string, 17.0f, false, 4, null);
            textViewText$default2.setTag("heading-text");
            textViewText$default2.setTextColor(mainActivity.getKit$app_release().getPalette().headingOn(mainActivity.getKit$app_release().getPalette().getCanvas()));
            if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                i2 = 1;
            } else {
                i2 = 2;
            }
            textViewText$default2.setMaxLines(i2);
            textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default2.setPadding(0, 0, 0, 0);
            linearLayoutColumn$default.addView(textViewText$default2);
            if (!Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                TextView textViewText4 = mainActivity.getKit$app_release().text("Песочница · только на устройстве", 12.0f, true);
                textViewText4.setPadding(0, 0, 0, 0);
                linearLayoutColumn$default.addView(textViewText4);
                Unit unit31 = Unit.INSTANCE;
            } else if (z) {
                TextView textViewText5 = mainActivity.getKit$app_release().text("Сохранённые сообщения", 12.0f, true);
                textViewText5.setPadding(0, 0, 0, 0);
                linearLayoutColumn$default.addView(textViewText5);
                Unit unit110 = Unit.INSTANCE;
            } else {
                peerId2 = mainActivity.getLive$app_release().getPeerId();
                if (peerId2 != null) {
                    jLongValue = peerId2.longValue();
                    if (jLongValue > 2000000000) {
                        GroupInfoHeader groupInfoHeader4 = new GroupInfoHeader(mainActivity, jLongValue, linearLayoutColumn$default);
                        linearLayoutColumn$default.addView(groupInfoHeader4.getView());
                        mainActivity.groupInfoHeader = groupInfoHeader4;
                    }
                    ConversationActivityView conversationActivityView3 = new ConversationActivityView(mainActivity.getKit$app_release(), jLongValue, new MainActivity$render$3$4$2(mainActivity.getLive$app_release()), new MainActivity$render$3$4$3(mainActivity.getLive$app_release()));
                    linearLayoutColumn$default.addView(conversationActivityView3.getView());
                    mainActivity.conversationActivityView = conversationActivityView3;
                    Unit unit111 = Unit.INSTANCE;
                    Unit unit112 = Unit.INSTANCE;
                }
            }
            Unit unit113 = Unit.INSTANCE;
            linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (Intrinsics.areEqual(mainActivity.route, "conversation")) {
                linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Профиль и действия", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda36
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivity.render$lambda$72(this.f$0);
                    }
                }));
            } else if (z) {
                linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.SEARCH, "Поиск в избранном", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda37
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivity.render$lambda$73(this.f$0);
                    }
                }));
            } else {
                viewChatCallButton = VkCallActionsKt.chatCallButton(mainActivity, mainActivity.groupInfoHeader);
                if (viewChatCallButton != null) {
                    linearLayoutRow.addView(viewChatCallButton);
                    Unit unit114 = Unit.INSTANCE;
                    Unit unit115 = Unit.INSTANCE;
                }
                linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Действия чата", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda38
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivity.render$lambda$75(this.f$0);
                    }
                }));
            }
        } else {
            str3 = MenuNavigationKt.CLIPS_ROUTE;
            if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                z = false;
            } else {
                z = false;
            }
            if (z) {
                textViewSavedAvatar = LiveChatViewsKt.savedAvatar(mainActivity.getKit$app_release());
                str7 = "search";
                str8 = "chats";
                z = z;
            } else if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                peerId = mainActivity.getLive$app_release().getPeerId();
                final LiveMessagesController.ForwardScope forwardScope3 = mainActivity.getLive$app_release().forwardScope();
                UiKit kit$app_release6 = mainActivity.getKit$app_release();
                if (peerId != null) {
                    strPhoto = mainActivity.getLive$app_release().photo(peerId.longValue());
                } else {
                    strPhoto = null;
                }
                View viewRemoteAvatar3 = LiveChatViewsKt.remoteAvatar(kit$app_release6, string, strPhoto, 36, peerId);
                it = mainActivity.getLive$app_release().getConversations().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    long peerId7 = ((VkConversation) next2).getPeerId();
                    if (peerId == null) {
                        break;
                        break;
                    }
                }
                vkConversation = (VkConversation) next2;
                if (vkConversation != null) {
                    kind2 = vkConversation.getKind();
                } else {
                    kind2 = null;
                }
                ChatIdentityUiKt.bindChatProfileAvatar$default(viewRemoteAvatar3, peerId, kind2, string, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda35
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(MainActivity.render$lambda$62$lambda$61(this.f$0, peerId, forwardScope3));
                    }
                }, new MainActivity$render$chatAvatar$2$3(mainActivity), null, 64, null);
                textViewSavedAvatar = viewRemoteAvatar3;
            } else {
                str7 = "search";
                str8 = "chats";
                z = z;
                TextView textViewAvatar3 = mainActivity.getKit$app_release().avatar(StringsKt.removePrefix(string, (CharSequence) "Демо · "));
                textViewAvatar3.setTextSize(mainActivity.getKit$app_release().sp(17.0f));
                textViewSavedAvatar = textViewAvatar3;
            }
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(36), mainActivity.getKit$app_release().dp(36));
            layoutParams3.setMarginEnd(mainActivity.getKit$app_release().dp(10));
            Unit unit32 = Unit.INSTANCE;
            linearLayoutRow.addView(textViewSavedAvatar, layoutParams3);
            linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
            TextView textViewText$default3 = UiKit.text$default(mainActivity.getKit$app_release(), string, 17.0f, false, 4, null);
            textViewText$default3.setTag("heading-text");
            textViewText$default3.setTextColor(mainActivity.getKit$app_release().getPalette().headingOn(mainActivity.getKit$app_release().getPalette().getCanvas()));
            if (Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                i2 = 1;
            } else {
                i2 = 2;
            }
            textViewText$default3.setMaxLines(i2);
            textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default3.setPadding(0, 0, 0, 0);
            linearLayoutColumn$default.addView(textViewText$default3);
            if (!Intrinsics.areEqual(mainActivity.route, "live_conversation")) {
                TextView textViewText6 = mainActivity.getKit$app_release().text("Песочница · только на устройстве", 12.0f, true);
                textViewText6.setPadding(0, 0, 0, 0);
                linearLayoutColumn$default.addView(textViewText6);
                Unit unit33 = Unit.INSTANCE;
            } else if (z) {
                TextView textViewText7 = mainActivity.getKit$app_release().text("Сохранённые сообщения", 12.0f, true);
                textViewText7.setPadding(0, 0, 0, 0);
                linearLayoutColumn$default.addView(textViewText7);
                Unit unit116 = Unit.INSTANCE;
            } else {
                peerId2 = mainActivity.getLive$app_release().getPeerId();
                if (peerId2 != null) {
                    jLongValue = peerId2.longValue();
                    if (jLongValue > 2000000000) {
                        GroupInfoHeader groupInfoHeader5 = new GroupInfoHeader(mainActivity, jLongValue, linearLayoutColumn$default);
                        linearLayoutColumn$default.addView(groupInfoHeader5.getView());
                        mainActivity.groupInfoHeader = groupInfoHeader5;
                    }
                    ConversationActivityView conversationActivityView4 = new ConversationActivityView(mainActivity.getKit$app_release(), jLongValue, new MainActivity$render$3$4$2(mainActivity.getLive$app_release()), new MainActivity$render$3$4$3(mainActivity.getLive$app_release()));
                    linearLayoutColumn$default.addView(conversationActivityView4.getView());
                    mainActivity.conversationActivityView = conversationActivityView4;
                    Unit unit117 = Unit.INSTANCE;
                    Unit unit118 = Unit.INSTANCE;
                }
            }
            Unit unit119 = Unit.INSTANCE;
            linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (Intrinsics.areEqual(mainActivity.route, "conversation")) {
                linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Профиль и действия", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda36
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivity.render$lambda$72(this.f$0);
                    }
                }));
            } else if (z) {
                linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.SEARCH, "Поиск в избранном", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda37
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivity.render$lambda$73(this.f$0);
                    }
                }));
            } else {
                viewChatCallButton = VkCallActionsKt.chatCallButton(mainActivity, mainActivity.groupInfoHeader);
                if (viewChatCallButton != null) {
                    linearLayoutRow.addView(viewChatCallButton);
                    Unit unit1110 = Unit.INSTANCE;
                    Unit unit1111 = Unit.INSTANCE;
                }
                linearLayoutRow.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.MORE, "Действия чата", new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda38
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivity.render$lambda$75(this.f$0);
                    }
                }));
            }
        }
        if (Intrinsics.areEqual(mainActivity.route, "welcome")) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (z2) {
            linearLayout = linearLayoutColumn$default2;
        } else {
            linearLayout = linearLayoutColumn$default2;
        }
        if (tab != null) {
            Button button2 = mainActivity.getKit$app_release().button(Tab.MENU.getLabel(), new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda40
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivity.render$lambda$78(this.f$0);
                }
            });
            button2.setContentDescription("Меню разделов и настроек");
            button2.setTag("section-menu");
            button2.setMinWidth(mainActivity.getKit$app_release().dp(48));
            button2.setTextColor(mainActivity.getKit$app_release().getPalette().readableOn(button2.getCurrentTextColor(), mainActivity.getKit$app_release().getPalette().getSurface()));
            if (!z2) {
                linearLayoutRow = linearLayout;
            }
            linearLayoutRow.addView(button2, new LinearLayout.LayoutParams(-2, -2));
        }
        if (mainActivity.getRealAccount$app_release() != null) {
            profileSearchPlayerBar2 = new ProfileSearchPlayerBar(mainActivity.getKit$app_release(), mainActivity.getCatApplication$app_release().getMusic(), (Function0<Unit>) new MainActivity$render$12(mainActivity), true);
            musicPlayerOverlayInlineMusicPlayer2 = mainActivity.inlineMusicPlayer();
            if (musicPlayerOverlayInlineMusicPlayer2 != null) {
                musicPlayerOverlayInlineMusicPlayer2.bindMiniPlayer(profileSearchPlayerBar2.getView());
                Unit unit120 = Unit.INSTANCE;
            }
            linearLayout.addView(profileSearchPlayerBar2.getView());
            Unit unit121 = Unit.INSTANCE;
            mainActivity.profileSearchPlayer = profileSearchPlayerBar2;
        }
        if (mainActivity.getAccount$app_release() != null) {
            TextView textViewText8 = mainActivity.getKit$app_release().text("Песочница · вымышленные диалоги", 12.0f, true);
            textViewText8.setPadding(mainActivity.getKit$app_release().dp(16), 0, mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(4));
            Unit unit122 = Unit.INSTANCE;
            linearLayout.addView(textViewText8);
        }
        mainActivity.setContent$app_release(new FrameLayout(mainActivity2));
        linearLayout.addView(mainActivity.getContent$app_release(), new LinearLayout.LayoutParams(-1, 0, 1.0f));
        objectRef = new Ref.ObjectRef();
        mainActivity.navigationPanel = null;
        if (mainActivity.storageReady) {
            Column$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
            if (mainActivity.getRealAccount$app_release() != null) {
                profileSearchPlayerBar = new ProfileSearchPlayerBar(mainActivity.getKit$app_release(), mainActivity.getCatApplication$app_release().getMusic(), (Function0) new MainActivity$render$15$1(mainActivity), false, 8, (DefaultConstructorMarker) null);
                musicPlayerOverlayInlineMusicPlayer = mainActivity.inlineMusicPlayer();
                if (musicPlayerOverlayInlineMusicPlayer != null) {
                    musicPlayerOverlayInlineMusicPlayer.bindMiniPlayer(profileSearchPlayerBar.getView());
                    Unit unit210 = Unit.INSTANCE;
                }
                Column$default.addView(profileSearchPlayerBar.getView());
                mainActivity.profileSearchPlayer = profileSearchPlayerBar;
            }
            if (!mainActivity.getKit$app_release().getAppearance().getNavigation().visible().isEmpty()) {
                UiKit kit$app_release7 = mainActivity.getKit$app_release();
                if (tab == null) {
                    tab = Tab.MENU;
                }
                account$app_release = mainActivity.getAccount$app_release();
                if (account$app_release != null) {
                    conversations = mainActivity.getLive$app_release().getConversations();
                    if (conversations instanceof Collection) {
                    }
                    it2 = conversations.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (((VkConversation) it2.next()).getUnreadCount() <= 0) {
                        }
                    }
                } else {
                    conversations = mainActivity.getLive$app_release().getConversations();
                    if (conversations instanceof Collection) {
                    }
                    it2 = conversations.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (((VkConversation) it2.next()).getUnreadCount() <= 0) {
                        }
                    }
                }
                View viewNavigationPanel2 = NavigationPanelKt.navigationPanel(kit$app_release7, tab, i3, new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda41
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return MainActivity.render$lambda$87$lambda$85(this.f$0, (Tab) obj3);
                    }
                });
                mainActivity.navigationPanel = viewNavigationPanel2;
                Column$default.addView(viewNavigationPanel2);
            }
            Unit unit211 = Unit.INSTANCE;
            objectRef.element = Column$default;
            linearLayout.addView((View) objectRef.element);
        }
        linearLayout.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda42
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return MainActivity.render$lambda$88(this.f$0, objectRef, systemBarBackdrop, view, windowInsets);
            }
        });
        mainActivity.getWindow().setBackgroundDrawableResource(android.R.color.transparent);
        mainActivity.setContentView(linearLayout);
        linearLayout.requestApplyInsets();
        mainActivity.syncSystemBars();
        linearLayout.post(new Runnable() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda43
            @Override // java.lang.Runnable
            public final void run() {
                MainActivity.render$lambda$89(linearLayout, mainActivity);
            }
        });
        str4 = mainActivity.route;
        if (Intrinsics.areEqual(str4, "welcome")) {
            WelcomeScreenKt.welcomeScreen(mainActivity);
        } else if (Intrinsics.areEqual(str4, "new_message")) {
            if (mainActivity.getRealAccount$app_release() != null) {
                mainActivity.mountLive$app_release(new NewMessagePage(mainActivity));
            } else {
                WelcomeScreenKt.welcomeScreen(mainActivity);
            }
        } else if (Intrinsics.areEqual(str4, "login")) {
            UiKit kit$app_release8 = mainActivity.getKit$app_release();
            VkAuthState state2 = mainActivity.getAuth$app_release().getState();
            MainActivity$render$18 mainActivity$render$110 = new MainActivity$render$18(mainActivity);
            MainActivity$render$19 mainActivity$render$111 = new MainActivity$render$19(mainActivity);
            MainActivity$render$20 mainActivity$render$23 = new MainActivity$render$20(mainActivity);
            MainActivity$render$21 mainActivity$render$24 = new MainActivity$render$21(mainActivity.getAuth$app_release());
            if (mainActivity.getAuth$app_release().getHostedVkIdConfigured()) {
                mainActivity$render$22 = new MainActivity$render$22(mainActivity);
            } else {
                mainActivity$render$22 = null;
            }
            NativeLoginScreen nativeLoginScreen3 = new NativeLoginScreen(kit$app_release8, state2, mainActivity$render$110, mainActivity$render$111, null, mainActivity$render$23, new Function2() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return Boolean.valueOf(MainActivity.render$lambda$90(this.f$0, (VkAuthChallenge) obj3, (char[]) obj4));
                }
            }, mainActivity$render$24, mainActivity$render$22, mainActivity.getAuth$app_release().getHostedVkId().getAwaitingBrowserReturn(), 16, null);
            mainActivity.getContent$app_release().addView(nativeLoginScreen3.getView());
            Unit unit212 = Unit.INSTANCE;
            mainActivity.nativeLoginScreen = nativeLoginScreen3;
        } else if (Intrinsics.areEqual(str4, "home")) {
            str5 = str8;
            if (Intrinsics.areEqual(str4, str5)) {
                ConversationScreensKt.chatsScreen(mainActivity);
                str8 = str5;
            } else {
                str6 = str7;
                if (Intrinsics.areEqual(str4, str6)) {
                    if (mainActivity.getRealAccount$app_release() != null) {
                        mainActivity.mountLive$app_release(new GlobalSearchPage(mainActivity));
                    } else {
                        ConversationScreensKt.chatsScreen(mainActivity);
                    }
                } else if (!Intrinsics.areEqual(str4, "live_profile")) {
                    if (mainActivity.getRealAccount$app_release() != null) {
                    }
                    str8 = str5;
                    str7 = str6;
                    navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                } else {
                    str8 = str5;
                    str7 = str6;
                    if (Intrinsics.areEqual(str4, "conversation")) {
                        ConversationScreensKt.conversationScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "live_conversation")) {
                        groupInfoHeader = mainActivity.groupInfoHeader;
                        if (groupInfoHeader != null) {
                            memberController$app_release = groupInfoHeader.getMemberController$app_release();
                        } else {
                            memberController$app_release = null;
                        }
                        mainActivity.mountLive$app_release(new LiveConversationPage(mainActivity, memberController$app_release));
                    } else if (Intrinsics.areEqual(str4, "communities")) {
                        mainActivity.mountLive$app_release(new CommunitiesPage(mainActivity, false, mainActivity.getCatApplication$app_release().getCommunityMembership().getController()));
                    } else if (Intrinsics.areEqual(str4, "community")) {
                        mainActivity.mountLive$app_release(new CommunitiesPage(mainActivity, true, mainActivity.getCatApplication$app_release().getCommunityMembership().getController()));
                    } else if (Intrinsics.areEqual(str4, "profile")) {
                        ConversationScreensKt.profileScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "forward")) {
                        ConversationScreensKt.forwardingScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "menu")) {
                        SettingsScreensKt.menuScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "friends")) {
                        if (mainActivity.getRealAccount$app_release() != null) {
                            mainActivity.mountLive$app_release(new FriendsListPage(mainActivity));
                        } else {
                            navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                        }
                    } else if (ProfilePeopleRoutes.INSTANCE.contains(str4)) {
                        profilePeopleVisit = ProfilePeoplePageKt.profilePeopleVisit(mainActivity);
                        if (profilePeopleVisit != null) {
                            mainActivity.mountLive$app_release(new ProfilePeopleListPage(mainActivity, profilePeopleVisit));
                            Unit unit213 = Unit.INSTANCE;
                            Unit unit214 = Unit.INSTANCE;
                        } else {
                            navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                        }
                    } else if (Intrinsics.areEqual(str4, "settings")) {
                        SettingsScreensKt.settingsScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "vk_settings")) {
                        VkSettingsKt.vkSettingsScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "vk_id")) {
                        if (mainActivity.getRealAccount$app_release() != null) {
                            mainActivity.mountLive$app_release(new VkIdAccountPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                        } else {
                            navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                        }
                    } else if (Intrinsics.areEqual(str4, "vk_account")) {
                        if (mainActivity.getRealAccount$app_release() != null) {
                            mainActivity.mountLive$app_release(new VkAccountPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                        } else {
                            navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                        }
                    } else if (Intrinsics.areEqual(str4, "vk_about")) {
                        VkSettingsKt.vkAboutScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "vk_navigation")) {
                        VkAppPreferencesKt.vkNavigationScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "vk_application")) {
                        VkAppPreferencesKt.vkApplicationScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "vk_help")) {
                        VkAppPreferencesKt.vkHelpScreen(mainActivity);
                    } else if (Intrinsics.areEqual(str4, "vk_wall")) {
                        if (mainActivity.getRealAccount$app_release() != null) {
                            mainActivity.mountLive$app_release(new WallSettingsPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                        } else {
                            navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                            mainActivity = this;
                        }
                    } else if (Intrinsics.areEqual(str4, "vk_privacy")) {
                        mainActivity = this;
                        if (Intrinsics.areEqual(str4, "vk_blocked")) {
                            if (mainActivity.getRealAccount$app_release() != null) {
                                mainActivity.mountLive$app_release(new BlockedAccountsPage(mainActivity, null, 2, 0 == true ? 1 : 0));
                            } else {
                                navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                            }
                        } else if (Intrinsics.areEqual(str4, "vk_appearance")) {
                            VkSettingsKt.vkAppearanceScreen(mainActivity);
                        } else if (Intrinsics.areEqual(str4, "accounts")) {
                            SavedAccountScreenKt.savedAccountsScreen(mainActivity);
                        } else if (Intrinsics.areEqual(str4, "integrations")) {
                            AndroidIntegrationScreensKt.integrationScreen(mainActivity);
                        } else if (Intrinsics.areEqual(str4, "notifications")) {
                            NotificationSettingsKt.notificationScreen(mainActivity);
                        } else if (Intrinsics.areEqual(str4, "vk_notifications")) {
                            if (mainActivity.getRealAccount$app_release() != null) {
                                mainActivity.mountLive$app_release(new VkNotificationsPage(mainActivity));
                            } else {
                                navigate$app_release$default(mainActivity, "welcome", null, false, 6, null);
                            }
                        } else if (Intrinsics.areEqual(str4, "recording")) {
                            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda27
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj3) {
                                    return MainActivity.render$lambda$94(this.f$0, (LinearLayout) obj3);
                                }
                            });
                        } else if (Intrinsics.areEqual(str4, "files")) {
                            if (mainActivity.getRealAccount$app_release() != null) {
                                mainActivity.mountLive$app_release(new VkDocumentsPage(mainActivity));
                            } else {
                                navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
                                mainActivity = this;
                            }
                        } else if (Intrinsics.areEqual(str4, "mini_apps")) {
                            mainActivity = this;
                            mainActivity.mountLive$app_release(new MiniAppCatalogPage(this, null, null, null, 14, null));
                        } else {
                            mainActivity = this;
                            if (Intrinsics.areEqual(str4, "appearance")) {
                                SettingsScreensKt.appearanceScreen(mainActivity);
                            } else if (Intrinsics.areEqual(str4, "edit_colors")) {
                                CustomizationScreensKt.customizationEditor(mainActivity);
                            } else {
                                CustomizationScreensKt.customizationEditor(mainActivity);
                            }
                        }
                    } else if (getRealAccount$app_release() != null) {
                        mainActivity = this;
                        mainActivity.mountLive$app_release(new VkAccountPrivacyPage(this, null, null, 6, null));
                    } else {
                        mainActivity = this;
                        navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
                    }
                }
                str8 = str5;
                str7 = str6;
            }
        } else if (mainActivity.getRealAccount$app_release() != null) {
            mainActivity.mountLive$app_release(new LiveFeedPage(mainActivity, mainActivity.getCatApplication$app_release().getFeed(), new Function1() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    return MainActivity.render$lambda$92(this.f$0, ((Long) obj3).longValue());
                }
            }));
        } else {
            SettingsScreensKt.homeOrMusicScreen(mainActivity);
        }
        LiveMessagesController live$app_release2 = mainActivity.getLive$app_release();
        if (mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            z3 = false;
            if (CollectionsKt.listOf((Object[]) new String[]{str8, str7, "live_conversation"}).contains(mainActivity.route)) {
                z4 = true;
            }
            live$app_release2.visible(z4, Intrinsics.areEqual(mainActivity.route, "live_conversation"));
        }
        z3 = false;
        z4 = z3;
        live$app_release2.visible(z4, Intrinsics.areEqual(mainActivity.route, "live_conversation"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$58(MainActivity mainActivity) throws Exception {
        mainActivity.goBack$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$62$lambda$61(MainActivity mainActivity, Long l, LiveMessagesController.ForwardScope forwardScope) {
        return Intrinsics.areEqual(mainActivity.route, "live_conversation") && Intrinsics.areEqual(mainActivity.getLive$app_release().getPeerId(), l) && mainActivity.getRealAccount$app_release() != null && mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$72(MainActivity mainActivity) throws Exception {
        navigate$app_release$default(mainActivity, "profile", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$73(MainActivity mainActivity) {
        LivePage livePage = mainActivity.livePage;
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage != null) {
            liveConversationPage.searchHistory();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$75(MainActivity mainActivity) {
        LiveChatActionsKt.liveChatMenu(mainActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$77(MainActivity mainActivity) {
        ConversationScreensKt.demoChatActions(mainActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$78(MainActivity mainActivity) throws Exception {
        navigate$app_release$default(mainActivity, Tab.MENU.getRoute(), null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$87$lambda$85(MainActivity mainActivity, Tab it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        navigate$app_release$default(mainActivity, it.getRoute(), null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final WindowInsets render$lambda$88(MainActivity mainActivity, Ref.ObjectRef objectRef, SystemBarBackdrop systemBarBackdrop, View v, WindowInsets insets) {
        Intrinsics.checkNotNullParameter(v, "v");
        Intrinsics.checkNotNullParameter(insets, "insets");
        boolean zIsEmpty = mainActivity.clipWindows.isEmpty();
        View view = (View) objectRef.element;
        if (view != null) {
            view.setVisibility((!zIsEmpty || (Intrinsics.areEqual(mainActivity.route, "search") && WindowInsetsCompat.toWindowInsetsCompat(insets, v).isVisible(WindowInsetsCompat.Type.ime()))) ? 8 : 0);
        }
        if (!zIsEmpty) {
            v.setPadding(0, 0, 0, 0);
            systemBarBackdrop.setBottomInset(0);
            return insets;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Insets insets2 = insets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout() | WindowInsets.Type.ime());
            Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
            v.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
            systemBarBackdrop.setBottomInset(insets2.bottom);
            return insets;
        }
        v.setPadding(insets.getSystemWindowInsetLeft(), insets.getSystemWindowInsetTop(), insets.getSystemWindowInsetRight(), insets.getSystemWindowInsetBottom());
        systemBarBackdrop.setBottomInset(insets.getSystemWindowInsetBottom());
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void render$lambda$89(LinearLayout linearLayout, MainActivity mainActivity) {
        if (!linearLayout.isAttachedToWindow() || mainActivity.isDestroyed()) {
            return;
        }
        mainActivity.syncSystemBars();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$90(MainActivity mainActivity, VkAuthChallenge challenge, char[] digits) {
        VkLoginHandle vkLoginHandle;
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        Intrinsics.checkNotNullParameter(digits, "digits");
        return !mainActivity.getWelcomeBusy$app_release() && mainActivity.storageReady && (vkLoginHandle = mainActivity.loginHandle) != null && vkLoginHandle.confirm(challenge, digits);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$92(MainActivity mainActivity, long j) throws Exception {
        if (j > 0) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, j);
        } else if (j < 0 && j != Long.MIN_VALUE) {
            long j2 = -j;
            VkGroup vkGroup = mainActivity.getCatApplication$app_release().getFeed().getGroups().get(Long.valueOf(j2));
            if (vkGroup == null) {
                vkGroup = new VkGroup(j2, "Сообщество", null, null, 0, 28, null);
            }
            mainActivity.communityReturnRoute = "home";
            mainActivity.getCatApplication$app_release().getCommunities().open(vkGroup);
            navigate$app_release$default(mainActivity, "community", null, false, 6, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$94(MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        RecordingSettingsKt.recordingSettings$default(mainActivity.getKit$app_release(), page, null, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$96$lambda$95(MainActivity mainActivity, RealAccountId realAccountId, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        StorySettingsKt.storySettings(mainActivity, page, realAccountId);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$99$lambda$98(MainActivity mainActivity, long j) {
        AndroidIntegrationScreensKt.openRealProfile(mainActivity, j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$100(MainActivity mainActivity) {
        if (!VkLinkNavigationKt.backFromLink(mainActivity)) {
            mainActivity.getCatApplication$app_release().getMusic().backFromUser();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void render$lambda$102$lambda$101(MainActivity mainActivity, LiveMusicScreen liveMusicScreen) {
        if (!mainActivity.isDestroyed() && !mainActivity.isFinishing() && Intrinsics.areEqual(mainActivity.route, "music") && mainActivity.musicScreen == liveMusicScreen && mainActivity.openMusicPlayerOnRender) {
            mainActivity.openMusicPlayerOnRender = false;
            liveMusicScreen.openPlayer();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$104(MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        UiKit.card$default(mainActivity.getKit$app_release(), page, "Клипы VK", "Войдите в аккаунт VK, чтобы смотреть клипы.", null, 8, null);
        mainActivity.gate$app_release(page);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$106(final MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        UiKit.card$default(mainActivity.getKit$app_release(), p, "Локальные данные не открылись", "Файл сохранён без изменений. Запись заблокирована, чтобы не потерять данные. Перезапустите приложение; при повторении ошибки сохраните технический отчёт в разделе «Диагностика».", null, 8, null);
        mainActivity.getKit$app_release().settingRow(p, "Диагностика", "", UiSymbol.REPORT, new Function0() { // from class: app.vkcat.next.ui.MainActivity$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainActivity.render$lambda$106$lambda$105(this.f$0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$106$lambda$105(MainActivity mainActivity) throws Exception {
        navigate$app_release$default(mainActivity, "diagnostics", null, false, 6, null);
        return Unit.INSTANCE;
    }

    public final void mountLive$app_release(LivePage page) {
        Intrinsics.checkNotNullParameter(page, "page");
        this.livePage = page;
        getContent$app_release().addView(page.getView());
    }

    private final void syncSystemBars() {
        if (this.kit == null) {
            return;
        }
        if (!this.clipWindows.isEmpty()) {
            getWindow().setStatusBarColor(0);
            getWindow().setNavigationBarColor(0);
            WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(getWindow(), getWindow().getDecorView());
            insetsController.setAppearanceLightStatusBars(false);
            insetsController.setAppearanceLightNavigationBars(false);
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsetsCompat.Type.ime() | WindowInsetsCompat.Type.systemBars());
            return;
        }
        ThemeColors colors = this.state.getPreferences().getAppearance().getColors();
        getWindow().setStatusBarColor(getKit$app_release().getPalette().getCanvas());
        int canvas = CollectionsKt.listOf((Object[]) new String[]{"welcome", "login"}).contains(this.route) ? getKit$app_release().getPalette().getCanvas() : getKit$app_release().getPalette().getNavigation();
        getWindow().setNavigationBarColor(canvas);
        WindowInsetsControllerCompat insetsController2 = WindowCompat.getInsetsController(getWindow(), getWindow().getDecorView());
        insetsController2.setAppearanceLightStatusBars(ColorContrast.INSTANCE.foreground(colors.getPage()) == 0);
        insetsController2.setAppearanceLightNavigationBars(ColorContrast.INSTANCE.foreground(canvas & ViewCompat.MEASURED_SIZE_MASK) == 0);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) {
            syncSystemBars();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void consumeIncomingWhenReady() {
        if (isFinishing() || !getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED) || getAccountAddFlow$app_release()) {
            return;
        }
        AndroidIntegrationScreensKt.consumeIncoming(this);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    protected void onNewIntent(Intent intent) throws Exception {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
        setIntent(intent);
        consumeIncomingWhenReady();
        if (Intrinsics.areEqual(intent.getAction(), MusicPlaybackService.ACTION_OPEN) && this.storageReady) {
            openMusicPlayer$app_release();
        }
    }

    public final void goBack$app_release() throws Exception {
        if (Intrinsics.areEqual(this.route, this.settingsSearchDestination)) {
            this.settingsSearchDestination = null;
            navigate$app_release$default(this, "settings", null, false, 6, null);
            return;
        }
        if (Intrinsics.areEqual(this.route, "vk_settings")) {
            this.vkSettingsSearchText = "";
        }
        if (Intrinsics.areEqual(this.route, "settings")) {
            this.settingsSearchText = "";
            this.settingsSearchDestination = null;
        }
        if (VkLinkNavigationKt.backFromLink(this)) {
            return;
        }
        if (Intrinsics.areEqual(this.route, "welcome") && getAccountAddFlow$app_release()) {
            setAccountAddFlow$app_release(false);
            getAuth$app_release().cancelAddAccount();
            navigate$app_release$default(this, "accounts", null, false, 6, null);
            return;
        }
        LivePage livePage = this.livePage;
        MiniAppCatalogPage miniAppCatalogPage = livePage instanceof MiniAppCatalogPage ? (MiniAppCatalogPage) livePage : null;
        if (miniAppCatalogPage == null || !miniAppCatalogPage.goBack()) {
            if (Intrinsics.areEqual(this.route, "videos")) {
                LivePage livePage2 = this.livePage;
                LiveVideoPage liveVideoPage = livePage2 instanceof LiveVideoPage ? (LiveVideoPage) livePage2 : null;
                if (liveVideoPage != null && liveVideoPage.goBack()) {
                    return;
                }
            }
            String str = this.route;
            if (Intrinsics.areEqual(str, "new_message")) {
                navigate$app_release$default(this, "chats", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "login")) {
                cancelNativeLogin();
                return;
            }
            if (Intrinsics.areEqual(str, "edit_colors") || Intrinsics.areEqual(str, "edit_text") || Intrinsics.areEqual(str, "edit_chats") || Intrinsics.areEqual(str, "edit_background") || Intrinsics.areEqual(str, "edit_navigation") || Intrinsics.areEqual(str, "theme_preview") || Intrinsics.areEqual(str, "my_themes")) {
                navigate$app_release$default(this, "appearance", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "profile") || Intrinsics.areEqual(str, "forward")) {
                navigate$app_release$default(this, "conversation", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "conversation") || Intrinsics.areEqual(str, "live_conversation")) {
                navigate$app_release$default(this, "chats", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "live_profile")) {
                String str2 = this.profileReturnRoute;
                String str3 = Intrinsics.areEqual(str2, "live_profile") ? null : str2;
                if (str3 == null) {
                    str3 = "menu";
                }
                navigate$app_release$default(this, str3, null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "community")) {
                navigate$app_release$default(this, this.communityReturnRoute, null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "vk_notifications")) {
                navigate$app_release$default(this, "home", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "communities")) {
                navigate$app_release$default(this, "menu", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "files") || Intrinsics.areEqual(str, "mini_apps")) {
                navigate$app_release$default(this, "menu", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "videos") || Intrinsics.areEqual(str, MenuNavigationKt.CLIPS_ROUTE)) {
                navigate$app_release$default(this, "menu", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "friends")) {
                navigate$app_release$default(this, "menu", null, false, 6, null);
                return;
            }
            if (ProfilePeopleRoutes.INSTANCE.contains(str)) {
                navigate$app_release$default(this, "menu", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, ClipsLibraryPageKt.CLIPS_MINE) || Intrinsics.areEqual(str, ClipsLibraryPageKt.CLIPS_SEARCH) || Intrinsics.areEqual(str, ClipsLibraryPageKt.CLIPS_FOLLOWING)) {
                navigate$app_release$default(this, MenuNavigationKt.CLIPS_ROUTE, null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "settings") || Intrinsics.areEqual(str, "vk_settings")) {
                navigate$app_release$default(this, "menu", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "vk_navigation") || Intrinsics.areEqual(str, "vk_application") || Intrinsics.areEqual(str, "vk_help") || Intrinsics.areEqual(str, "vk_wall") || Intrinsics.areEqual(str, "vk_id") || Intrinsics.areEqual(str, "vk_account") || Intrinsics.areEqual(str, "vk_about") || Intrinsics.areEqual(str, "vk_appearance") || Intrinsics.areEqual(str, "vk_privacy") || Intrinsics.areEqual(str, "vk_blocked") || Intrinsics.areEqual(str, "notifications")) {
                navigate$app_release$default(this, "vk_settings", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "accounts")) {
                navigate$app_release$default(this, getRealAccount$app_release() == null ? "welcome" : "vk_settings", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "history")) {
                navigate$app_release$default(this, "cache", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(str, "appearance") || Intrinsics.areEqual(str, "privacy") || Intrinsics.areEqual(str, "feed_story_settings") || Intrinsics.areEqual(str, "cache") || Intrinsics.areEqual(str, "network") || Intrinsics.areEqual(str, "diagnostics") || Intrinsics.areEqual(str, "integrations") || Intrinsics.areEqual(str, "recording")) {
                navigate$app_release$default(this, (getRealAccount$app_release() == null && getAccount$app_release() == null) ? "welcome" : "settings", null, false, 6, null);
                return;
            }
            if (Intrinsics.areEqual(this.route, "welcome") && SetsKt.setOf((Object[]) new VkAuthStatus[]{VkAuthStatus.AUTHORIZING, VkAuthStatus.SAVING}).contains(getAuth$app_release().getState().getStatus())) {
                VkLoginHandle vkLoginHandle = this.loginHandle;
                if (vkLoginHandle != null) {
                    vkLoginHandle.cancel();
                    return;
                }
                return;
            }
            flushDraft$app_release();
            setEnabled(false);
            try {
                getOnBackPressedDispatcher().onBackPressed();
            } finally {
                setEnabled(true);
            }
        }
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        if (this.authPresentationGate.onStart()) {
            scheduleLiveRender$default(this, false, 1, null);
        }
    }

    @Override // android.app.Activity
    protected void onResume() throws Exception {
        super.onResume();
        if (getRealAccount$app_release() != null) {
            getAuth$app_release().restore();
        }
        getCatApplication$app_release().getVoice().setForeground(true);
        getLive$app_release().foreground(true);
        if (getCatApplication$app_release().getIntegrations().getNotifications() && getRealAccount$app_release() != null) {
            MessageNotificationsService.INSTANCE.start(this);
        }
        if (Intrinsics.areEqual(this.route, "notifications") && this.storageReady) {
            render$app_release();
        }
        consumeIncomingWhenReady();
        getLive$app_release().visible(CollectionsKt.listOf((Object[]) new String[]{"chats", "search", "live_conversation"}).contains(this.route), Intrinsics.areEqual(this.route, "live_conversation"));
    }

    @Override // android.app.Activity
    protected void onPause() throws Exception {
        getCatApplication$app_release().getVoice().setForeground(false);
        LiveMessagesController.visible$default(getLive$app_release(), false, false, 2, null);
        getLive$app_release().foreground(false);
        getLive$app_release().flushDrafts();
        NativeLoginScreen nativeLoginScreen = this.nativeLoginScreen;
        if (nativeLoginScreen != null) {
            nativeLoginScreen.clearCredentials();
        }
        flushDraft$app_release();
        super.onPause();
    }

    @Override // android.app.Activity
    protected void onDestroy() throws Exception {
        if (this.wallStore.isInitialized()) {
            getWallTools$app_release().close();
        }
        ChatDocumentFiles chatDocumentFiles = this.documentFiles;
        if (chatDocumentFiles != null) {
            chatDocumentFiles.close();
        }
        this.documentFiles = null;
        if (this.postAuthorStore.isInitialized()) {
            getSharedPostAuthors$app_release().close();
        }
        this.linkReads.close();
        GroupInfoHeader groupInfoHeader = this.groupInfoHeader;
        if (groupInfoHeader != null) {
            groupInfoHeader.close();
        }
        this.groupInfoHeader = null;
        ConversationActivityView conversationActivityView = this.conversationActivityView;
        if (conversationActivityView != null) {
            conversationActivityView.close();
        }
        this.conversationActivityView = null;
        MusicPlayerOverlay musicPlayerOverlay = this.inlineMusicPlayer;
        if (musicPlayerOverlay != null) {
            musicPlayerOverlay.close();
        }
        this.inlineMusicPlayer = null;
        this.main.removeCallbacks(this.saveDraftTask);
        this.main.removeCallbacks(this.liveRenderTask);
        NativeLoginScreen nativeLoginScreen = this.nativeLoginScreen;
        if (nativeLoginScreen != null) {
            nativeLoginScreen.close();
        }
        this.nativeLoginScreen = null;
        ProfileSearchPlayerBar profileSearchPlayerBar = this.profileSearchPlayer;
        if (profileSearchPlayerBar != null) {
            profileSearchPlayerBar.close();
        }
        this.profileSearchPlayer = null;
        LivePage livePage = this.livePage;
        if (livePage != null) {
            livePage.close();
        }
        this.livePage = null;
        LiveMusicScreen liveMusicScreen = this.musicScreen;
        if (liveMusicScreen != null) {
            liveMusicScreen.close();
        }
        AutoCloseable autoCloseable = this.liveObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        VkLoginHandle vkLoginHandle = this.loginHandle;
        if (vkLoginHandle != null) {
            vkLoginHandle.close();
        }
        super.onDestroy();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle outState) {
        String str;
        Intrinsics.checkNotNullParameter(outState, "outState");
        NativeLoginScreen nativeLoginScreen = this.nativeLoginScreen;
        if (nativeLoginScreen != null) {
            nativeLoginScreen.clearCredentials();
        }
        Appearance appearance = this.visualDraft;
        boolean z = false;
        if (appearance != null) {
            outState.putString("visualDraft", ThemeJson.INSTANCE.encode(appearance, false));
        }
        outState.putString("pendingPhoto", this.pendingPhotoId);
        outState.putBoolean("removeWallpaper", this.removeWallpaper);
        outState.putString("selectedSavedTheme", this.selectedSavedThemeId);
        Appearance appearance2 = this.exportAppearance;
        if (appearance2 != null) {
            outState.putString("exportTheme", ThemeJson.encode$default(ThemeJson.INSTANCE, appearance2, false, 2, null));
        }
        if (Intrinsics.areEqual(this.route, "live_conversation") && getAttachmentSheetState$app_release().getDraft() != null) {
            z = true;
        }
        outState.putBoolean("restoreAttachmentSheet", z);
        outState.putBoolean("restoreLogin", Intrinsics.areEqual(this.route, "login"));
        String str2 = this.route;
        if (Intrinsics.areEqual(str2, "live_conversation")) {
            str = "chats";
        } else {
            str = Intrinsics.areEqual(str2, "login") ? "welcome" : this.route;
        }
        outState.putString("route", str);
        outState.putString("welcomeNextRoute", this.welcomeNextRoute);
        outState.putBoolean("accountAddFlow", getAccountAddFlow$app_release());
        outState.putString("profile-return-route", this.profileReturnRoute);
        outState.putString("community-return-route", this.communityReturnRoute);
        outState.putString("chat", this.chatId);
        outState.putString("query", getRealAccount$app_release() == null ? this.query : "");
        outState.putString("forward", this.forwardBody);
        outState.putStringArrayList("recipients", new ArrayList<>(this.recipients));
        Triple<String, String, String> triple = this.pendingDraft;
        if (triple != null) {
            Triple<String, String, String> triple2 = Intrinsics.areEqual(triple.getSecond(), this.chatId) ? triple : null;
            if (triple2 != null) {
                outState.putString("unsavedDraft", triple2.getThird());
            }
        }
        super.onSaveInstanceState(outState);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Platform permission callback")
    public void onRequestPermissionsResult(int code, String[] permissions, int[] results) throws Exception {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(results, "results");
        super.onRequestPermissionsResult(code, permissions, results);
        if (code == 6401) {
            Integer numFirstOrNull = ArraysKt.firstOrNull(results);
            boolean z = numFirstOrNull != null && numFirstOrNull.intValue() == 0;
            getCatApplication$app_release().getIntegrations().setNotifications(z);
            if (z) {
                MessageNotificationsService.INSTANCE.start(this);
            }
            render$app_release();
        }
        if (code == 6402) {
            Integer numFirstOrNull2 = ArraysKt.firstOrNull(results);
            ChatAttachmentPickerKt.handleChatCameraPermission(this, numFirstOrNull2 != null && numFirstOrNull2.intValue() == 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023  */
    @Override // androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Platform document picker callback")
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        if (requestCode == 7351) {
            ChatVideoReturn chatVideoReturn = this.pendingVideoReturn;
            this.pendingVideoReturn = null;
            if (chatVideoReturn == null || resultCode != -1) {
                chatVideoReturn = null;
            } else {
                if (!Intrinsics.areEqual(data != null ? data.getStringExtra("video_ticket") : null, chatVideoReturn.getToken())) {
                    chatVideoReturn = null;
                }
            }
            this.jumpOnResume = chatVideoReturn;
            return;
        }
        if (requestCode == 6507) {
            GroupInfoHeader groupInfoHeader = this.groupInfoHeader;
            if (groupInfoHeader != null) {
                groupInfoHeader.photoResult(resultCode, data);
                return;
            }
            return;
        }
        if (LiveChatActionsKt.handleChatAttachment(this, requestCode, resultCode, data) || CustomizationScreensKt.handleVisualResult(this, requestCode, resultCode, data)) {
            return;
        }
        super.onActivityResult(requestCode, resultCode, data);
    }
}
