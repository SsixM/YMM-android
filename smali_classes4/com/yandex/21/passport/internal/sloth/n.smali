.class public final Lcom/yandex/21/passport/internal/sloth/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/l;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/common/coroutine/e;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1279ac85

    add-int/lit16 v0, v0, 0x5e82

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    check-cast p2, Lcom/yandex/21/passport/common/coroutine/f;

    instance-of v1, p1, Lybk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lybk;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/common/coroutine/c;->a(Lrv8;)Lsm8;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lcom/yandex/21/passport/common/coroutine/f;->a:Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->a:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    :goto_1
    new-instance p2, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v1, 0x19

    invoke-direct {p2, v0, p1, v2, v1}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p2

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    invoke-static {p2}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p2

    new-instance v0, Lqo10;

    const-wide/16 v3, 0x1388

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v0, v3, v4, v5, v6}, Lqo10;-><init>(JJ)V

    invoke-static {p2, p1, v0, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/n;->a:Lq6x;

    return-void
.end method
