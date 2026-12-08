.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;
.super Lj81;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;",
        "Lj81;",
        "<init>",
        "()V",
        "com/yandex/21/passport/internal/stash/a",
        "kn",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Lsn20;

    new-instance v1, Lty10;

    const/4 v2, 0x7

    ushr-int/lit8 v2, v2, 0x7c

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lty10;-><init>(I)V

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v3, v3, v4, v1}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lsn20;

    new-instance v5, Lty10;

    invoke-direct {v5, v2}, Lty10;-><init>(I)V

    invoke-direct {v1, v3, v3, v4, v5}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    sput-boolean v4, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "vpn.challenge.url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "open with initialUrl "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;I)V

    new-instance p1, Lvg7;

    const v1, 0x458a3b8

    invoke-direct {p1, v0, v4, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const v0, 0x2821ebb0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x3c

    const/16 v0, 0x122

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    new-instance v0, Lib1;

    const/4 v1, 0x2

    const/16 v2, 0x14

    const v3, 0x6df50d62    # 9.480001E27f

    not-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
