package app.vkcat.next;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.auth.SavedAccountDescriptor;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.calls.VkCallRoomMethods;
import app.vkcat.next.domain.calls.VkCallRooms;
import app.vkcat.next.domain.chats.ArchiveConversationReceipt;
import app.vkcat.next.domain.friends.FriendsMethods;
import app.vkcat.next.domain.friends.FriendsPage;
import app.vkcat.next.domain.friends.FriendsReader;
import app.vkcat.next.domain.privacy.WallSettingsMethods;
import app.vkcat.next.domain.profile.ProfileConnectionsMethods;
import app.vkcat.next.domain.profile.ProfileMethods;
import app.vkcat.next.domain.profile.ProfilePeoplePage;
import app.vkcat.next.domain.profile.UserProfileController;
import app.vkcat.next.domain.profile.UserProfileReader;
import app.vkcat.next.domain.search.GlobalSearchController;
import app.vkcat.next.domain.search.GlobalSearchReader;
import app.vkcat.next.domain.search.SearchMethods;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkCommunityMethods;
import app.vkcat.next.domain.service.VkFeedMethods;
import app.vkcat.next.domain.service.VkMessagingService;
import app.vkcat.next.domain.service.VkMethods;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.music.MusicApiAdapter;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.PlaylistLabels;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.AttachmentTransfers;
import app.vkcat.next.network.ChatAlertSession;
import app.vkcat.next.network.ChatManagementSession;
import app.vkcat.next.network.CommunityMembershipSession;
import app.vkcat.next.network.LiveCommunitiesController;
import app.vkcat.next.network.LiveFeedController;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.MainSearchDelay;
import app.vkcat.next.network.MusicSdkWireEncoder;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.ProfileRelationshipSession;
import app.vkcat.next.network.ReceivedStickerImages;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.SelectedAttachmentOutbox;
import app.vkcat.next.network.ServiceProfileReader;
import app.vkcat.next.network.ServiceSearchReader;
import app.vkcat.next.network.StickerSession;
import app.vkcat.next.network.VkSdkWireEncoder;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.storage.IntegrationPreferences;
import app.vkcat.next.storage.LocalRepository;
import app.vkcat.next.storage.LocalVisualFiles;
import app.vkcat.next.storage.StickerRecentsPreferences;
import app.vkcat.next.voice.VoiceClip;
import app.vkcat.next.voice.VoiceMessageKey;
import app.vkcat.next.voice.VoicePlaybackSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatApplication.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010Q\u001a\u00020RH\u0002J\u0015\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u0006H\u0000¢\u0006\u0002\b_J3\u0010`\u001a\u00060aj\u0002`b2\u0006\u0010^\u001a\u00020\u00062\u0018\u0010c\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020f0e\u0012\u0004\u0012\u00020g0dH\u0000¢\u0006\u0002\bhJ\b\u0010\u0091\u0001\u001a\u00030\u008d\u0001J\t\u0010\u0097\u0001\u001a\u00020gH\u0016R(\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001c\u0010\f\u001a\u0004\u0018\u00010\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0012\u001a\u00020\u00138FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\u001b\u0010\u0018\u001a\u00020\u00198FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001a\u0010\u001bR\u001b\u0010\u001d\u001a\u00020\u001e8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b!\u0010\u0017\u001a\u0004\b\u001f\u0010 R\u001b\u0010\"\u001a\u00020#8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b&\u0010\u0017\u001a\u0004\b$\u0010%R\u001b\u0010'\u001a\u00020(8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b+\u0010\u0017\u001a\u0004\b)\u0010*R\u001b\u0010,\u001a\u00020-8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b0\u0010\u0017\u001a\u0004\b.\u0010/R\u001b\u00101\u001a\u0002028FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b5\u0010\u0017\u001a\u0004\b3\u00104R\u001b\u00106\u001a\u0002078FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b:\u0010\u0017\u001a\u0004\b8\u00109R\u001b\u0010;\u001a\u00020<8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b?\u0010\u0017\u001a\u0004\b=\u0010>R\u001b\u0010@\u001a\u00020A8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bD\u0010\u0017\u001a\u0004\bB\u0010CR\u001b\u0010E\u001a\u00020F8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bI\u0010\u0017\u001a\u0004\bG\u0010HR\u001b\u0010J\u001a\u00020K8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bN\u0010\u0017\u001a\u0004\bL\u0010MR\u000e\u0010O\u001a\u00020PX\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010S\u001a\u00020R8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bV\u0010\u0017\u001a\u0004\bT\u0010UR\u001b\u0010W\u001a\u00020X8@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b[\u0010\u0017\u001a\u0004\bY\u0010ZR\u001b\u0010i\u001a\u00020j8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bm\u0010\u0017\u001a\u0004\bk\u0010lR\u001b\u0010n\u001a\u00020o8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\br\u0010\u0017\u001a\u0004\bp\u0010qR\u001b\u0010s\u001a\u00020t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bw\u0010\u0017\u001a\u0004\bu\u0010vR\u001b\u0010x\u001a\u00020y8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b|\u0010\u0017\u001a\u0004\bz\u0010{R\u001d\u0010}\u001a\u00020~8FX\u0086\u0084\u0002¢\u0006\u000e\n\u0005\b\u0081\u0001\u0010\u0017\u001a\u0005\b\u007f\u0010\u0080\u0001R \u0010\u0082\u0001\u001a\u00030\u0083\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u0086\u0001\u0010\u0017\u001a\u0006\b\u0084\u0001\u0010\u0085\u0001R \u0010\u0087\u0001\u001a\u00030\u0088\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u008b\u0001\u0010\u0017\u001a\u0006\b\u0089\u0001\u0010\u008a\u0001R \u0010\u008c\u0001\u001a\u00030\u008d\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u0090\u0001\u0010\u0017\u001a\u0006\b\u008e\u0001\u0010\u008f\u0001R \u0010\u0092\u0001\u001a\u00030\u0093\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u0096\u0001\u0010\u0017\u001a\u0006\b\u0094\u0001\u0010\u0095\u0001¨\u0006\u0098\u0001"}, d2 = {"Lapp/vkcat/next/CatApplication;", "Landroid/app/Application;", "<init>", "()V", "pendingAttachment", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/service/RealAccountId;", "", "getPendingAttachment", "()Lkotlin/Pair;", "setPendingAttachment", "(Lkotlin/Pair;)V", "pendingCamera", "Landroid/net/Uri;", "getPendingCamera", "()Landroid/net/Uri;", "setPendingCamera", "(Landroid/net/Uri;)V", "integrations", "Lapp/vkcat/next/storage/IntegrationPreferences;", "getIntegrations", "()Lapp/vkcat/next/storage/IntegrationPreferences;", "integrations$delegate", "Lkotlin/Lazy;", "repository", "Lapp/vkcat/next/storage/LocalRepository;", "getRepository", "()Lapp/vkcat/next/storage/LocalRepository;", "repository$delegate", "visualFiles", "Lapp/vkcat/next/storage/LocalVisualFiles;", "getVisualFiles", "()Lapp/vkcat/next/storage/LocalVisualFiles;", "visualFiles$delegate", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "getAuth", "()Lapp/vkcat/next/auth/VkAuthController;", "auth$delegate", "images", "Lapp/vkcat/next/network/RemoteImages;", "getImages", "()Lapp/vkcat/next/network/RemoteImages;", "images$delegate", "transfers", "Lapp/vkcat/next/network/AttachmentTransfers;", "getTransfers", "()Lapp/vkcat/next/network/AttachmentTransfers;", "transfers$delegate", "attachmentOutbox", "Lapp/vkcat/next/network/SelectedAttachmentOutbox;", "getAttachmentOutbox", "()Lapp/vkcat/next/network/SelectedAttachmentOutbox;", "attachmentOutbox$delegate", "stickers", "Lapp/vkcat/next/network/StickerSession;", "getStickers", "()Lapp/vkcat/next/network/StickerSession;", "stickers$delegate", "receivedStickerImages", "Lapp/vkcat/next/network/ReceivedStickerImages;", "getReceivedStickerImages", "()Lapp/vkcat/next/network/ReceivedStickerImages;", "receivedStickerImages$delegate", "voice", "Lapp/vkcat/next/voice/VoicePlaybackSession;", "getVoice", "()Lapp/vkcat/next/voice/VoicePlaybackSession;", "voice$delegate", "encoder", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "getEncoder", "()Lapp/vkcat/next/network/VkSdkWireEncoder;", "encoder$delegate", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "getJson", "()Lapp/vkcat/next/network/AndroidApiJsonReader;", "json$delegate", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "callRoomClient", "getCallRoomClient", "()Lapp/vkcat/next/domain/service/ServiceClient;", "callRoomClient$delegate", "callRooms", "Lapp/vkcat/next/domain/calls/VkCallRooms;", "getCallRooms$app_release", "()Lapp/vkcat/next/domain/calls/VkCallRooms;", "callRooms$delegate", "friendsReader", "Lapp/vkcat/next/domain/friends/FriendsReader;", "owner", "friendsReader$app_release", "readOwnFriendsPreview", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "", "readOwnFriendsPreview$app_release", "liveMessages", "Lapp/vkcat/next/network/LiveMessagesController;", "getLiveMessages", "()Lapp/vkcat/next/network/LiveMessagesController;", "liveMessages$delegate", "feed", "Lapp/vkcat/next/network/LiveFeedController;", "getFeed", "()Lapp/vkcat/next/network/LiveFeedController;", "feed$delegate", "communities", "Lapp/vkcat/next/network/LiveCommunitiesController;", "getCommunities", "()Lapp/vkcat/next/network/LiveCommunitiesController;", "communities$delegate", "userProfiles", "Lapp/vkcat/next/domain/profile/UserProfileController;", "getUserProfiles", "()Lapp/vkcat/next/domain/profile/UserProfileController;", "userProfiles$delegate", "profileRelationships", "Lapp/vkcat/next/network/ProfileRelationshipSession;", "getProfileRelationships", "()Lapp/vkcat/next/network/ProfileRelationshipSession;", "profileRelationships$delegate", "communityMembership", "Lapp/vkcat/next/network/CommunityMembershipSession;", "getCommunityMembership", "()Lapp/vkcat/next/network/CommunityMembershipSession;", "communityMembership$delegate", "chatManagement", "Lapp/vkcat/next/network/ChatManagementSession;", "getChatManagement", "()Lapp/vkcat/next/network/ChatManagementSession;", "chatManagement$delegate", "globalSearch", "Lapp/vkcat/next/domain/search/GlobalSearchController;", "getGlobalSearch", "()Lapp/vkcat/next/domain/search/GlobalSearchController;", "globalSearch$delegate", "createPeopleSearch", "music", "Lapp/vkcat/next/music/MusicController;", "getMusic", "()Lapp/vkcat/next/music/MusicController;", "music$delegate", "onCreate", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatApplication extends Application {
    private Pair<RealAccountId, Long> pendingAttachment;
    private Uri pendingCamera;

    /* JADX INFO: renamed from: integrations$delegate, reason: from kotlin metadata */
    private final Lazy integrations = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda35
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.integrations_delegate$lambda$0(this.f$0);
        }
    });

    /* JADX INFO: renamed from: repository$delegate, reason: from kotlin metadata */
    private final Lazy repository = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda10
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.repository_delegate$lambda$1(this.f$0);
        }
    });

    /* JADX INFO: renamed from: visualFiles$delegate, reason: from kotlin metadata */
    private final Lazy visualFiles = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda15
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.visualFiles_delegate$lambda$2(this.f$0);
        }
    });

    /* JADX INFO: renamed from: auth$delegate, reason: from kotlin metadata */
    private final Lazy auth = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda16
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.auth_delegate$lambda$3(this.f$0);
        }
    });

    /* JADX INFO: renamed from: images$delegate, reason: from kotlin metadata */
    private final Lazy images = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda17
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.images_delegate$lambda$4();
        }
    });

    /* JADX INFO: renamed from: transfers$delegate, reason: from kotlin metadata */
    private final Lazy transfers = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda18
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.transfers_delegate$lambda$5(this.f$0);
        }
    });

    /* JADX INFO: renamed from: attachmentOutbox$delegate, reason: from kotlin metadata */
    private final Lazy attachmentOutbox = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda19
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.attachmentOutbox_delegate$lambda$7(this.f$0);
        }
    });

    /* JADX INFO: renamed from: stickers$delegate, reason: from kotlin metadata */
    private final Lazy stickers = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda20
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.stickers_delegate$lambda$8(this.f$0);
        }
    });

    /* JADX INFO: renamed from: receivedStickerImages$delegate, reason: from kotlin metadata */
    private final Lazy receivedStickerImages = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda21
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.receivedStickerImages_delegate$lambda$9(this.f$0);
        }
    });

    /* JADX INFO: renamed from: voice$delegate, reason: from kotlin metadata */
    private final Lazy voice = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda23
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.voice_delegate$lambda$14(this.f$0);
        }
    });

    /* JADX INFO: renamed from: encoder$delegate, reason: from kotlin metadata */
    private final Lazy encoder = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda36
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.encoder_delegate$lambda$15();
        }
    });

    /* JADX INFO: renamed from: json$delegate, reason: from kotlin metadata */
    private final Lazy json = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.json_delegate$lambda$16();
        }
    });
    private final Handler main = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: callRoomClient$delegate, reason: from kotlin metadata */
    private final Lazy callRoomClient = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return this.f$0.client();
        }
    });

    /* JADX INFO: renamed from: callRooms$delegate, reason: from kotlin metadata */
    private final Lazy callRooms = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.callRooms_delegate$lambda$20(this.f$0);
        }
    });

    /* JADX INFO: renamed from: liveMessages$delegate, reason: from kotlin metadata */
    private final Lazy liveMessages = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.liveMessages_delegate$lambda$25(this.f$0);
        }
    });

    /* JADX INFO: renamed from: feed$delegate, reason: from kotlin metadata */
    private final Lazy feed = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.feed_delegate$lambda$26(this.f$0);
        }
    });

    /* JADX INFO: renamed from: communities$delegate, reason: from kotlin metadata */
    private final Lazy communities = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda6
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.communities_delegate$lambda$27(this.f$0);
        }
    });

    /* JADX INFO: renamed from: userProfiles$delegate, reason: from kotlin metadata */
    private final Lazy userProfiles = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda7
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.userProfiles_delegate$lambda$30(this.f$0);
        }
    });

    /* JADX INFO: renamed from: profileRelationships$delegate, reason: from kotlin metadata */
    private final Lazy profileRelationships = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda8
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.profileRelationships_delegate$lambda$31(this.f$0);
        }
    });

    /* JADX INFO: renamed from: communityMembership$delegate, reason: from kotlin metadata */
    private final Lazy communityMembership = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda9
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.communityMembership_delegate$lambda$32(this.f$0);
        }
    });

    /* JADX INFO: renamed from: chatManagement$delegate, reason: from kotlin metadata */
    private final Lazy chatManagement = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda12
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.chatManagement_delegate$lambda$34(this.f$0);
        }
    });

    /* JADX INFO: renamed from: globalSearch$delegate, reason: from kotlin metadata */
    private final Lazy globalSearch = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda13
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return this.f$0.createPeopleSearch();
        }
    });

    /* JADX INFO: renamed from: music$delegate, reason: from kotlin metadata */
    private final Lazy music = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda14
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CatApplication.music_delegate$lambda$39(this.f$0);
        }
    });

    public final Pair<RealAccountId, Long> getPendingAttachment() {
        return this.pendingAttachment;
    }

    public final void setPendingAttachment(Pair<RealAccountId, Long> pair) {
        this.pendingAttachment = pair;
    }

    public final Uri getPendingCamera() {
        return this.pendingCamera;
    }

    public final void setPendingCamera(Uri uri) {
        this.pendingCamera = uri;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntegrationPreferences integrations_delegate$lambda$0(CatApplication catApplication) {
        return new IntegrationPreferences(catApplication);
    }

    public final IntegrationPreferences getIntegrations() {
        return (IntegrationPreferences) this.integrations.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LocalRepository repository_delegate$lambda$1(CatApplication catApplication) {
        return new LocalRepository(catApplication);
    }

    public final LocalRepository getRepository() {
        return (LocalRepository) this.repository.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LocalVisualFiles visualFiles_delegate$lambda$2(CatApplication catApplication) {
        return new LocalVisualFiles(catApplication);
    }

    public final LocalVisualFiles getVisualFiles() {
        return (LocalVisualFiles) this.visualFiles.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkAuthController auth_delegate$lambda$3(CatApplication catApplication) {
        return new VkAuthController(catApplication);
    }

    public final VkAuthController getAuth() {
        return (VkAuthController) this.auth.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RemoteImages images_delegate$lambda$4() {
        return new RemoteImages();
    }

    public final RemoteImages getImages() {
        return (RemoteImages) this.images.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AttachmentTransfers transfers_delegate$lambda$5(CatApplication catApplication) {
        return new AttachmentTransfers(catApplication, catApplication.getAuth().getSessions());
    }

    public final AttachmentTransfers getTransfers() {
        return (AttachmentTransfers) this.transfers.getValue();
    }

    public final SelectedAttachmentOutbox getAttachmentOutbox() {
        return (SelectedAttachmentOutbox) this.attachmentOutbox.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectedAttachmentOutbox attachmentOutbox_delegate$lambda$7(final CatApplication catApplication) {
        return new SelectedAttachmentOutbox(catApplication, catApplication.getAuth().getSessions(), catApplication.getTransfers().getSelectedTransfers(), new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatApplication.attachmentOutbox_delegate$lambda$7$lambda$6(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkMessagingService attachmentOutbox_delegate$lambda$7$lambda$6(CatApplication catApplication) {
        return new VkMessagingService(catApplication.client(), new VkMethods(catApplication.getEncoder(), catApplication.getJson()), null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StickerSession stickers_delegate$lambda$8(CatApplication catApplication) {
        return new StickerSession(catApplication.getAuth().getSessions(), new StickerRecentsPreferences(catApplication));
    }

    public final StickerSession getStickers() {
        return (StickerSession) this.stickers.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReceivedStickerImages receivedStickerImages_delegate$lambda$9(CatApplication catApplication) {
        return new ReceivedStickerImages(catApplication.getAuth().getSessions());
    }

    public final ReceivedStickerImages getReceivedStickerImages() {
        return (ReceivedStickerImages) this.receivedStickerImages.getValue();
    }

    public final VoicePlaybackSession getVoice() {
        return (VoicePlaybackSession) this.voice.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VoicePlaybackSession voice_delegate$lambda$14(final CatApplication catApplication) {
        VoicePlaybackSession voicePlaybackSession = new VoicePlaybackSession(catApplication, catApplication.getAuth(), new Function2() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatApplication.voice_delegate$lambda$14$lambda$10(this.f$0, (VoiceClip) obj, (Function1) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatApplication.voice_delegate$lambda$14$lambda$11(this.f$0);
            }
        });
        voicePlaybackSession.setOnTranscriptRefresh(new Function1() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatApplication.voice_delegate$lambda$14$lambda$13$lambda$12(this.f$0, (VoiceMessageKey) obj);
            }
        });
        return voicePlaybackSession;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable voice_delegate$lambda$14$lambda$10(CatApplication catApplication, VoiceClip clip, Function1 done) {
        Intrinsics.checkNotNullParameter(clip, "clip");
        Intrinsics.checkNotNullParameter(done, "done");
        return catApplication.getLiveMessages().renewVoice$app_release(clip, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voice_delegate$lambda$14$lambda$11(CatApplication catApplication) {
        catApplication.getMusic().pause();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voice_delegate$lambda$14$lambda$13$lambda$12(CatApplication catApplication, VoiceMessageKey key) {
        Intrinsics.checkNotNullParameter(key, "key");
        if (Intrinsics.areEqual(catApplication.getLiveMessages().getAccount(), key.getAccount())) {
            Long peerId = catApplication.getLiveMessages().getPeerId();
            long peerId2 = key.getPeerId();
            if (peerId != null && peerId.longValue() == peerId2) {
                catApplication.getLiveMessages().refreshHistory();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkSdkWireEncoder encoder_delegate$lambda$15() {
        return new VkSdkWireEncoder();
    }

    private final VkSdkWireEncoder getEncoder() {
        return (VkSdkWireEncoder) this.encoder.getValue();
    }

    private final AndroidApiJsonReader getJson() {
        return (AndroidApiJsonReader) this.json.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AndroidApiJsonReader json_delegate$lambda$16() {
        return new AndroidApiJsonReader(null, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ServiceClient client() {
        return new ServiceClient(getAuth().getSessions(), getEncoder().getPolicy(), new PlatformHttpsTransport(getEncoder().getPolicy()), new Executor() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda25
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                CatApplication.client$lambda$17(this.f$0, runnable);
            }
        }, 0L, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$17(CatApplication catApplication, Runnable runnable) {
        catApplication.main.post(runnable);
    }

    private final ServiceClient getCallRoomClient() {
        return (ServiceClient) this.callRoomClient.getValue();
    }

    public final VkCallRooms getCallRooms$app_release() {
        return (VkCallRooms) this.callRooms.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkCallRooms callRooms_delegate$lambda$20(final CatApplication catApplication) {
        final VkCallRoomMethods vkCallRoomMethods = new VkCallRoomMethods(catApplication.getEncoder(), catApplication.getJson());
        return new VkCallRooms(catApplication.getAuth().getSessions(), new Function2() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatApplication.callRooms_delegate$lambda$20$lambda$19(this.f$0, vkCallRoomMethods, (RealAccountId) obj, (Function1) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle callRooms_delegate$lambda$20$lambda$19(CatApplication catApplication, VkCallRoomMethods vkCallRoomMethods, RealAccountId owner, Function1 receive) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return catApplication.getCallRoomClient().executeUserAction(vkCallRoomMethods.start(owner), receive);
    }

    public final FriendsReader friendsReader$app_release(final RealAccountId owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        final ServiceClient serviceClientClient = client();
        final FriendsMethods friendsMethods = new FriendsMethods(getEncoder(), getJson());
        return new FriendsReader() { // from class: app.vkcat.next.CatApplication$friendsReader$1
            @Override // app.vkcat.next.domain.friends.FriendsReader
            public RequestHandle read(String query, int offset, Function1<? super ServiceResult<FriendsPage>, Unit> done) {
                Intrinsics.checkNotNullParameter(query, "query");
                Intrinsics.checkNotNullParameter(done, "done");
                return serviceClientClient.executeUserAction(friendsMethods.page(owner, query, offset), done);
            }

            @Override // app.vkcat.next.domain.friends.FriendsReader, java.lang.AutoCloseable
            public void close() {
                serviceClientClient.close();
            }
        };
    }

    public final AutoCloseable readOwnFriendsPreview$app_release(RealAccountId owner, Function1<? super ServiceResult<ProfilePeoplePage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(receive, "receive");
        UserServiceAction<ProfilePeoplePage> userServiceActionOwnFriendsPreview = new ProfileConnectionsMethods(getEncoder(), getJson()).ownFriendsPreview(owner);
        ServiceClient serviceClientClient = client();
        serviceClientClient.executeUserAction(userServiceActionOwnFriendsPreview, receive);
        return serviceClientClient;
    }

    public final LiveMessagesController getLiveMessages() {
        return (LiveMessagesController) this.liveMessages.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LiveMessagesController liveMessages_delegate$lambda$25(final CatApplication catApplication) {
        LiveMessagesController liveMessagesController = new LiveMessagesController(catApplication, catApplication.getAuth().getSessions(), new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatApplication.liveMessages_delegate$lambda$25$lambda$21(this.f$0);
            }
        }, new CatApplication$liveMessages$2$2(catApplication.getAuth()), null, null, 48, null);
        liveMessagesController.setOnStickerSent(new Function2() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatApplication.liveMessages_delegate$lambda$25$lambda$24$lambda$22(this.f$0, (RealAccountId) obj, ((Long) obj2).longValue());
            }
        });
        liveMessagesController.setOnSelfProfile(new Function3() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return CatApplication.liveMessages_delegate$lambda$25$lambda$24$lambda$23(this.f$0, (SessionAuthority.Epoch) obj, (RealAccountId) obj2, (VkUser) obj3);
            }
        });
        return liveMessagesController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkMessagingService liveMessages_delegate$lambda$25$lambda$21(CatApplication catApplication) {
        return VkMessagingService.INSTANCE.forChat(new VkMethods(catApplication.getEncoder(), catApplication.getJson()), new CatApplication$liveMessages$2$1$1(catApplication));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit liveMessages_delegate$lambda$25$lambda$24$lambda$22(CatApplication catApplication, RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(account, "account");
        catApplication.getStickers().recordConfirmedSend(account, j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit liveMessages_delegate$lambda$25$lambda$24$lambda$23(CatApplication catApplication, SessionAuthority.Epoch epoch, RealAccountId owner, VkUser profile) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(profile, "profile");
        catApplication.getAuth().updateAccountDisplay(epoch, owner, profile.getDisplayName(), profile.getPhoto());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LiveFeedController feed_delegate$lambda$26(CatApplication catApplication) {
        return new LiveFeedController(new CatApplication$feed$2$1(catApplication), new VkFeedMethods(catApplication.getEncoder(), catApplication.getJson()));
    }

    public final LiveFeedController getFeed() {
        return (LiveFeedController) this.feed.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LiveCommunitiesController communities_delegate$lambda$27(CatApplication catApplication) {
        return new LiveCommunitiesController(new CatApplication$communities$2$1(catApplication), new VkCommunityMethods(catApplication.getEncoder(), catApplication.getJson()));
    }

    public final LiveCommunitiesController getCommunities() {
        return (LiveCommunitiesController) this.communities.getValue();
    }

    public final UserProfileController getUserProfiles() {
        return (UserProfileController) this.userProfiles.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final UserProfileController userProfiles_delegate$lambda$30(final CatApplication catApplication) {
        return new UserProfileController(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatApplication.userProfiles_delegate$lambda$30$lambda$29(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final UserProfileReader userProfiles_delegate$lambda$30$lambda$29(CatApplication catApplication) {
        RealAccountId accountId = catApplication.getAuth().getState().getAccountId();
        return new ServiceProfileReader(catApplication.client(), new ProfileMethods(catApplication.getEncoder(), catApplication.getJson()), accountId, accountId != null ? new WallSettingsMethods(accountId, catApplication.getEncoder(), catApplication.getJson()) : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ProfileRelationshipSession profileRelationships_delegate$lambda$31(CatApplication catApplication) {
        return new ProfileRelationshipSession(catApplication.getAuth());
    }

    public final ProfileRelationshipSession getProfileRelationships() {
        return (ProfileRelationshipSession) this.profileRelationships.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommunityMembershipSession communityMembership_delegate$lambda$32(CatApplication catApplication) {
        return new CommunityMembershipSession(catApplication.getAuth());
    }

    public final CommunityMembershipSession getCommunityMembership() {
        return (CommunityMembershipSession) this.communityMembership.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ChatManagementSession chatManagement_delegate$lambda$34(final CatApplication catApplication) {
        return new ChatManagementSession(catApplication.getAuth(), new Function3() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return CatApplication.chatManagement_delegate$lambda$34$lambda$33(this.f$0, (SessionAuthority.Epoch) obj, (RealAccountId) obj2, (ArchiveConversationReceipt) obj3);
            }
        });
    }

    public final ChatManagementSession getChatManagement() {
        return (ChatManagementSession) this.chatManagement.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatManagement_delegate$lambda$34$lambda$33(CatApplication catApplication, SessionAuthority.Epoch epoch, RealAccountId account, ArchiveConversationReceipt receipt) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        catApplication.getLiveMessages().applyArchiveReceipt(epoch, account, receipt);
        return Unit.INSTANCE;
    }

    public final GlobalSearchController getGlobalSearch() {
        return (GlobalSearchController) this.globalSearch.getValue();
    }

    public final GlobalSearchController createPeopleSearch() {
        return new GlobalSearchController(new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatApplication.createPeopleSearch$lambda$36(this.f$0);
            }
        }, new MainSearchDelay(this.main));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GlobalSearchReader createPeopleSearch$lambda$36(CatApplication catApplication) {
        return new ServiceSearchReader(catApplication.client(), new SearchMethods(catApplication.getEncoder(), catApplication.getJson()));
    }

    public final MusicController getMusic() {
        return (MusicController) this.music.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicController music_delegate$lambda$39(final CatApplication catApplication) {
        MusicSdkWireEncoder musicSdkWireEncoder = new MusicSdkWireEncoder();
        CatApplication catApplication2 = catApplication;
        return new MusicController(catApplication2, catApplication.getAuth().getSessions(), new MusicApiAdapter(catApplication.getAuth().getSessions(), musicSdkWireEncoder, catApplication.getJson(), new PlatformHttpsTransport(musicSdkWireEncoder.getPolicy()), musicSdkWireEncoder.getPolicy(), new Function0() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatApplication.music_delegate$lambda$39$lambda$38(this.f$0);
            }
        }).withLabels(new PlaylistLabels(catApplication2)).withPublicListing(catApplication2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long music_delegate$lambda$39$lambda$38(CatApplication catApplication) {
        String value;
        RealAccountId accountId = catApplication.getAuth().getState().getAccountId();
        if (accountId != null) {
            if (catApplication.getAuth().getState().getStatus() != VkAuthStatus.SIGNED_IN) {
                accountId = null;
            }
            if (accountId != null && (value = accountId.getValue()) != null) {
                return StringsKt.toLongOrNull(value);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [T, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, java.util.Set] */
    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        final ApplicationSessionGate applicationSessionGate = new ApplicationSessionGate(getAuth().getSessions());
        final Ref.IntRef intRef = new Ref.IntRef();
        registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: app.vkcat.next.CatApplication.onCreate.1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity, Bundle state) {
                Intrinsics.checkNotNullParameter(activity, "activity");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity, Bundle state) {
                Intrinsics.checkNotNullParameter(activity, "activity");
                Intrinsics.checkNotNullParameter(state, "state");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
                intRef.element++;
                if (intRef.element == 1) {
                    this.getLiveMessages().alertsForeground(true);
                }
                MessageNotificationsService.INSTANCE.start(this);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
                Ref.IntRef intRef2 = intRef;
                intRef2.element = RangesKt.coerceAtLeast(intRef2.element - 1, 0);
                if (intRef.element == 0) {
                    this.getLiveMessages().alertsForeground(false);
                }
            }
        });
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = SetsKt.emptySet();
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = SetsKt.emptySet();
        getAuth().observe(new Function1() { // from class: app.vkcat.next.CatApplication$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatApplication.onCreate$lambda$46(this.f$0, objectRef, objectRef2, applicationSessionGate, intRef, (VkAuthState) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v11, types: [T, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v13, types: [T, java.util.Set] */
    public static final Unit onCreate$lambda$46(CatApplication catApplication, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, ApplicationSessionGate applicationSessionGate, Ref.IntRef intRef, VkAuthState state) {
        RealAccountId account;
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.getStatus() == VkAuthStatus.SIGNING_OUT && (account = catApplication.getLiveMessages().getAccount()) != null) {
            catApplication.getLiveMessages().getChatAlerts().retire(account);
        }
        if (!state.getBusy() && (state.getError() == null || state.getError() == VkAuthError.AUTH_EXPIRED)) {
            List<SavedAccountDescriptor> savedAccounts = catApplication.getAuth().getSavedAccounts();
            ArrayList arrayList = new ArrayList();
            for (Object obj : savedAccounts) {
                if (!((SavedAccountDescriptor) obj).getRequiresLogin()) {
                    arrayList.add(obj);
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((SavedAccountDescriptor) it.next()).getAccountId());
            }
            LinkedHashSet linkedHashSet2 = linkedHashSet;
            List<SavedAccountDescriptor> savedAccounts2 = catApplication.getAuth().getSavedAccounts();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : savedAccounts2) {
                if (((SavedAccountDescriptor) obj2).getRequiresLogin()) {
                    arrayList2.add(obj2);
                }
            }
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                linkedHashSet3.add(((SavedAccountDescriptor) it2.next()).getAccountId());
            }
            LinkedHashSet linkedHashSet4 = linkedHashSet3;
            Set setPlus = SetsKt.plus(SetsKt.minus((Set) objectRef.element, (Iterable) linkedHashSet2), (Iterable) SetsKt.minus((Set) linkedHashSet4, (Iterable) objectRef2.element));
            ChatAlertSession chatAlerts$app_release = catApplication.getLiveMessages().getChatAlerts();
            Iterator it3 = setPlus.iterator();
            while (it3.hasNext()) {
                chatAlerts$app_release.retire((RealAccountId) it3.next());
            }
            objectRef.element = linkedHashSet2;
            objectRef2.element = linkedHashSet4;
        }
        RealAccountId accountId = state.getAccountId();
        if (state.getStatus() != VkAuthStatus.SIGNED_IN) {
            accountId = null;
        }
        if (!applicationSessionGate.changed(accountId)) {
            return Unit.INSTANCE;
        }
        catApplication.getCallRooms$app_release().accountChanged(accountId);
        catApplication.getAttachmentOutbox().accountChanged$app_release(accountId);
        RealAccountId account2 = catApplication.getLiveMessages().getAccount();
        catApplication.getLiveMessages().accountChanged(accountId);
        catApplication.getStickers().accountChanged(accountId);
        catApplication.getReceivedStickerImages().accountChanged(accountId);
        catApplication.getCommunities().accountChanged(accountId);
        catApplication.getFeed().accountChanged(accountId);
        catApplication.getUserProfiles().accountChanged(accountId);
        catApplication.getGlobalSearch().accountChanged(accountId);
        catApplication.getImages().clear();
        CatApplication catApplication2 = catApplication;
        MessageNotificationsService.INSTANCE.stop(catApplication2);
        catApplication.getMusic().onSessionChanged();
        if (accountId != null && !Intrinsics.areEqual(account2, accountId)) {
            catApplication.getLiveMessages().refresh();
        }
        if (accountId != null && intRef.element > 0) {
            MessageNotificationsService.INSTANCE.start(catApplication2);
        }
        return Unit.INSTANCE;
    }
}
