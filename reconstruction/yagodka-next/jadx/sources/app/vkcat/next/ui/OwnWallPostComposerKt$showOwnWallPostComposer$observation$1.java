package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import app.vkcat.next.domain.social.OwnWallPostDraft;
import app.vkcat.next.network.OwnWallPostSession;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: OwnWallPostComposer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class OwnWallPostComposerKt$showOwnWallPostComposer$observation$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ OwnWallPostDraft $draft;
    final /* synthetic */ MainActivity $host;
    final /* synthetic */ EditText $input;
    final /* synthetic */ Button $newPost;
    final /* synthetic */ Function0<Unit> $onPublished;
    final /* synthetic */ Button $publish;
    final /* synthetic */ Ref.BooleanRef $published;
    final /* synthetic */ OwnWallPostSession $session;
    final /* synthetic */ TextView $status;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    OwnWallPostComposerKt$showOwnWallPostComposer$observation$1(AlertDialog alertDialog, OwnWallPostDraft ownWallPostDraft, Ref.BooleanRef booleanRef, Function0<Unit> function0, EditText editText, Button button, Button button2, TextView textView, MainActivity mainActivity, Function0<Boolean> function1, OwnWallPostSession ownWallPostSession) {
        super(0, Intrinsics.Kotlin.class, "render", "showOwnWallPostComposer$render(Landroid/app/AlertDialog;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OwnWallPostSession;)V", 0);
        this.$dialog = alertDialog;
        this.$draft = ownWallPostDraft;
        this.$published = booleanRef;
        this.$onPublished = function0;
        this.$input = editText;
        this.$publish = button;
        this.$newPost = button2;
        this.$status = textView;
        this.$host = mainActivity;
        this.$current = function1;
        this.$session = ownWallPostSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        OwnWallPostComposerKt.showOwnWallPostComposer$render(this.$dialog, this.$draft, this.$published, this.$onPublished, this.$input, this.$publish, this.$newPost, this.$status, this.$host, this.$current, this.$session);
    }
}
