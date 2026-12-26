package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatDocumentCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u0007"}, d2 = {"documentCard", "Landroid/view/View;", "Lapp/vkcat/next/ui/MainActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatDocumentCardKt {
    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public static final View documentCard(MainActivity mainActivity, final UiKit kit, final VkAttachment item) {
        ChatDocumentFiles documentFiles;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(item, "item");
        ChatDocumentFiles documentFiles2 = mainActivity.getDocumentFiles();
        if (documentFiles2 == null) {
            documentFiles2 = new ChatDocumentFiles(mainActivity);
            documentFiles = mainActivity.getDocumentFiles();
            if (documentFiles != null) {
                documentFiles.close();
            }
            mainActivity.setDocumentFiles$app_release(documentFiles2);
        } else {
            if (!documentFiles2.current()) {
                documentFiles2 = null;
            }
            if (documentFiles2 == null) {
                documentFiles2 = new ChatDocumentFiles(mainActivity);
                documentFiles = mainActivity.getDocumentFiles();
                if (documentFiles != null) {
                    documentFiles.close();
                }
                mainActivity.setDocumentFiles$app_release(documentFiles2);
            }
        }
        final ChatDocumentFiles chatDocumentFiles = documentFiles2;
        final LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(16);
        linearLayoutRow.setMinimumHeight(kit.dp(48));
        linearLayoutRow.setPadding(kit.dp(4), kit.dp(4), kit.dp(4), kit.dp(4));
        MainActivity mainActivity2 = mainActivity;
        FrameLayout frameLayout = new FrameLayout(mainActivity2);
        frameLayout.setBackground(kit.rounded(-1, 22));
        frameLayout.setImportantForAccessibility(2);
        final ImageView imageView = new ImageView(mainActivity2);
        final ProgressBar progressBar = new ProgressBar(mainActivity2);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(kit.getPalette().getAccent()));
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(kit.dp(24), kit.dp(24), 17));
        frameLayout.addView(progressBar, new FrameLayout.LayoutParams(kit.dp(24), kit.dp(24), 17));
        linearLayoutRow.addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(40), kit.dp(40)));
        String documentExt = item.getDocumentExt();
        if (documentExt == null) {
            documentExt = StringsKt.take(StringsKt.substringAfterLast(item.getTitle(), '.', ""), 10);
        }
        Long documentBytes = item.getDocumentBytes();
        String shortFileSize = documentBytes != null ? Formatter.formatShortFileSize(mainActivity2, documentBytes.longValue()) : null;
        String title = item.getTitle();
        if (StringsKt.isBlank(title)) {
            title = "Файл";
        }
        final String str = title;
        String[] strArr = new String[2];
        strArr[0] = shortFileSize;
        String upperCase = documentExt.toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        if (upperCase.length() <= 0) {
            upperCase = null;
        }
        strArr[1] = upperCase;
        String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(kit.dp(8), 0, 0, 0);
        TextView textViewText$default = UiKit.text$default(kit, str, 15.0f, false, 4, null);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutColumn$default.addView(textViewText$default);
        if (!StringsKt.isBlank(strJoinToString$default)) {
            linearLayoutColumn$default.addView(kit.text(strJoinToString$default, 12.0f, true));
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        documentCard$paint(chatDocumentFiles, item, progressBar, imageView, kit, linearLayoutRow, str);
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatDocumentCardKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                ChatDocumentCardKt.documentCard$lambda$9(chatDocumentFiles, item, progressBar, imageView, kit, linearLayoutRow, str, view);
            }
        });
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void documentCard$paint(ChatDocumentFiles chatDocumentFiles, VkAttachment vkAttachment, ProgressBar progressBar, ImageView imageView, UiKit uiKit, LinearLayout linearLayout, String str) {
        String str2;
        if (chatDocumentFiles.ready(vkAttachment)) {
            str2 = "Открыть";
        } else {
            str2 = chatDocumentFiles.loading(vkAttachment) ? "Загрузка" : "Скачать";
        }
        progressBar.setVisibility(Intrinsics.areEqual(str2, "Загрузка") ? 0 : 8);
        imageView.setVisibility(Intrinsics.areEqual(str2, "Загрузка") ? 8 : 0);
        imageView.setImageDrawable(new ClipsGlyphDrawable(Intrinsics.areEqual(str2, "Открыть") ? ClipsGlyph.FILE : ClipsGlyph.DOWNLOAD, uiKit.getPalette().getAccent(), false, 4, null));
        linearLayout.setContentDescription(str2 + ": " + str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void documentCard$lambda$9(ChatDocumentFiles chatDocumentFiles, VkAttachment vkAttachment, ProgressBar progressBar, ImageView imageView, UiKit uiKit, LinearLayout linearLayout, String str, View view) throws Exception {
        chatDocumentFiles.activate(vkAttachment, new ChatDocumentCardKt$documentCard$2$1(chatDocumentFiles, vkAttachment, progressBar, imageView, uiKit, linearLayout, str));
    }
}
