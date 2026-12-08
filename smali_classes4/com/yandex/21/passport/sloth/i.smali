.class public final Lcom/yandex/21/passport/sloth/i;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/coroutine/a;

.field public final b:Lcom/yandex/21/passport/sloth/a1;

.field public c:Lkd20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/sloth/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/i;->a:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/i;->b:Lcom/yandex/21/passport/sloth/a1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/i;->c:Lkd20;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/i;->c:Lkd20;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const v2, 0x4a9190a1    # 4769872.5f

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x24

    shr-int/lit8 v2, v2, 0xe

    const v2, 0x1f5ecdf0

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/i;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->b:Lblh;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/i;->c:Lkd20;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/sloth/i;->c:Lkd20;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const v3, 0x9980407

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :goto_0
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
