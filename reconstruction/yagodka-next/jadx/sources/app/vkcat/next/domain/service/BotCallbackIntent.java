package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BotCallbacks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0014\u001a\u00020\u0015H\u0016J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0019\u001a\u00020\tHÆ\u0003J1\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/service/BotCallbackIntent;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "source", "Lapp/vkcat/next/domain/service/BotCallbackSource;", "button", "Lapp/vkcat/next/domain/service/VkBotButton;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeer", "()J", "getSource", "()Lapp/vkcat/next/domain/service/BotCallbackSource;", "getButton", "()Lapp/vkcat/next/domain/service/VkBotButton;", "toString", "", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class BotCallbackIntent {
    private final RealAccountId account;
    private final VkBotButton button;
    private final long peer;
    private final BotCallbackSource source;

    public static /* synthetic */ BotCallbackIntent copy$default(BotCallbackIntent botCallbackIntent, RealAccountId realAccountId, long j, BotCallbackSource botCallbackSource, VkBotButton vkBotButton, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = botCallbackIntent.account;
        }
        if ((i & 2) != 0) {
            j = botCallbackIntent.peer;
        }
        if ((i & 4) != 0) {
            botCallbackSource = botCallbackIntent.source;
        }
        if ((i & 8) != 0) {
            vkBotButton = botCallbackIntent.button;
        }
        return botCallbackIntent.copy(realAccountId, j, botCallbackSource, vkBotButton);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final BotCallbackSource getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final VkBotButton getButton() {
        return this.button;
    }

    public final BotCallbackIntent copy(RealAccountId account, long peer, BotCallbackSource source, VkBotButton button) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(button, "button");
        return new BotCallbackIntent(account, peer, source, button);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BotCallbackIntent)) {
            return false;
        }
        BotCallbackIntent botCallbackIntent = (BotCallbackIntent) other;
        return Intrinsics.areEqual(this.account, botCallbackIntent.account) && this.peer == botCallbackIntent.peer && Intrinsics.areEqual(this.source, botCallbackIntent.source) && Intrinsics.areEqual(this.button, botCallbackIntent.button);
    }

    public int hashCode() {
        return (((((this.account.hashCode() * 31) + Long.hashCode(this.peer)) * 31) + this.source.hashCode()) * 31) + this.button.hashCode();
    }

    public BotCallbackIntent(RealAccountId account, long j, BotCallbackSource source, VkBotButton button) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(button, "button");
        this.account = account;
        this.peer = j;
        this.source = source;
        this.button = button;
        if (j == 0 || button.getKind() != BotButtonKind.CALLBACK || button.getUnavailable() || !(button.getPayload() == null || VkBotKeyboardParser.INSTANCE.payloadAllowed(button.getPayload()))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final VkBotButton getButton() {
        return this.button;
    }

    public final long getPeer() {
        return this.peer;
    }

    public final BotCallbackSource getSource() {
        return this.source;
    }

    public String toString() {
        return "BotCallbackIntent[redacted]";
    }
}
