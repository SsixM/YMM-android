.class public final Lvzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/Authentication;

.field public final b:Llp10;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Ljt30;Lcom/yandex/messenger/websdk/api/Authentication;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvzm;->a:Lcom/yandex/messenger/websdk/api/Authentication;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lvzm;->b:Llp10;

    invoke-static {v1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v1

    iput-object v1, p0, Lvzm;->c:Lq6x;

    iget-object p1, p1, Ljt30;->b:Lc100;

    nop

    const/4 v1, 0x0

    not-int v1, v1

    new-instance v1, Lz80;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lz80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Li0m;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Li0m;-><init>(I)V

    check-cast p2, Lxq2;

    invoke-static {}, Lzu9;->f()V

    iput-object p0, p2, Lxq2;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method
