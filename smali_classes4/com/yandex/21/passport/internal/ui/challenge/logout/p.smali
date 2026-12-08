.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/p;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->a:Lib9;

    const/high16 v1, 0x5e800000

    shr-int/lit8 v1, v1, 0x52

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    new-instance v2, Lfvy;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/v;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->f:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->g:Lcom/yandex/21/passport/common/ui/a;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-direct {v3, v4, v5, v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/v;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/challenge/logout/v;

    move-result-object v3

    invoke-direct {v2, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    invoke-static {v0, v1, v2, v3, p1}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;->k:Lhea;

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;->l:Lzw10;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
