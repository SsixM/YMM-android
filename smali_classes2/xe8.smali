.class public abstract Lxe8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxr80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxe8;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxe8;->b:Ljava/lang/Object;

    const/16 p1, 0x2c9

    xor-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x37

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe8;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxe8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;Lcom/yandex/21/passport/internal/ui/bouncer/model/h2;Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxe8;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxe8;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxe8;->c:Ljava/lang/Object;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxe8;->d:Ljava/lang/Object;

    nop

    const/16 p1, 0x6163

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lxe8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/21/passport/common/mvi/g;Lbn8;)V
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/common/mvi/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/common/mvi/j;

    iget v1, v0, Lcom/yandex/21/passport/common/mvi/j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/mvi/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/mvi/j;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/common/mvi/j;-><init>(Lxe8;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/common/mvi/j;->j:Ljava/lang/Object;

    nop

    const/high16 v1, 0x5ac60000

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lcom/yandex/21/passport/common/mvi/j;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lxe8;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    new-instance p2, Lcom/yandex/21/passport/common/mvi/k;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p1}, Lcom/yandex/21/passport/common/mvi/k;-><init>(ILjava/lang/Object;)V

    iput v2, v0, Lcom/yandex/21/passport/common/mvi/j;->l:I

    invoke-virtual {p0, p2, v0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-void
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lxe8;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxe8;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lxe8;->d:Ljava/lang/Object;

    iget-object p1, p0, Lxe8;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lxe8;->a:Ljava/lang/Object;

    check-cast v1, Lxr80;

    iget-object v1, v1, Lxr80;->d:Lzg2;

    new-instance v2, Lhu0;

    const/16 v3, 0x10

    invoke-direct {v2, p1, p0, v3}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lzg2;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
