.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;->a:Lib9;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x3a2d

    neg-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    new-instance v2, Lfvy;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/u;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;->e:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-direct {v3, v5, v4}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/u;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;)V

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;->a:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;

    invoke-static {v0, v1, v2, v3, p1}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;->k:Lhea;

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;->l:Lzw10;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
