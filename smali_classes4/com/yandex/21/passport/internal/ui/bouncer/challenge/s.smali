.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;->a:Lib9;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    new-instance v2, Lfvy;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    move-result-object v3

    invoke-direct {v2, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    const/4 v3, 0x0

    nop

    new-instance v3, Lns80;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p1}, Lns80;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;

    invoke-static {v0, v1, v2, v3, p1}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;->k:Lhea;

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;->l:Lzw10;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
