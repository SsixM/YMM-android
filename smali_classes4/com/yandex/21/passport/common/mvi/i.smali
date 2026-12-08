.class public abstract Lcom/yandex/21/passport/common/mvi/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laj2;

.field public final b:Lsm8;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x79

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laj2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yandex/21/passport/common/mvi/i;->a:Laj2;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/common/mvi/i;->b:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/i;->a:Laj2;

    invoke-static {p0}, Ltm3;->K(Laj2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgea;

    invoke-static {}, Lw1m;->a()V

    iget-object p0, p0, Lgea;->a:Lhea;

    iget-object v0, p0, Lhea;->f:Lz14;

    iget-object v1, v0, Lpr3;->b:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    const/high16 v1, 0x47ad0000    # 88576.0f

    add-int/lit16 v1, v1, 0x534d

    xor-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lz14;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhea;->c:Lvdx;

    invoke-interface {p0, v1, p1}, Lvdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpr3;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/i;->b:Lsm8;

    const/16 v0, 0x667c

    shr-int/lit8 v0, v0, 0x2d

    const v0, 0x35fed4ec

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x762c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 0

    const p0, 0x55dc98e7

    add-int/lit8 p0, p0, 0x2b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/i;->a:Laj2;

    invoke-static {p0}, Ltm3;->K(Laj2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgea;

    invoke-static {}, Lw1m;->a()V

    iget-object p0, p0, Lgea;->a:Lhea;

    iget-object p0, p0, Lhea;->e:Lg8w;

    invoke-virtual {p0, p1}, Lpr3;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract f(Ljava/lang/Throwable;)Lkotlin/Unit;
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/i;->a:Laj2;

    invoke-static {p0}, Ltm3;->K(Laj2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgea;

    invoke-static {}, Lw1m;->a()V

    iget-object p0, p0, Lgea;->a:Lhea;

    iget-object p0, p0, Lhea;->g:Lg8w;

    invoke-virtual {p0, p1}, Lpr3;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/i;->a:Laj2;

    invoke-static {p0}, Ltm3;->K(Laj2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgea;

    iget-object p0, p0, Lgea;->a:Lhea;

    iget-object p0, p0, Lhea;->f:Lz14;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    return-object p0
.end method
