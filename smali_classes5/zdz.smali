.class public final Lzdz;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lb7o;

.field public final synthetic c:Lgow;

.field public final synthetic d:Lwdz;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lb7o;Lgow;Lwdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lzdz;->b:Lb7o;

    iput-object p3, p0, Lzdz;->c:Lgow;

    iput-object p4, p0, Lzdz;->d:Lwdz;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lydz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lydz;

    iget v1, v0, Lydz;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lydz;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lydz;

    invoke-direct {v0, p0, p2}, Lydz;-><init>(Lzdz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lydz;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lydz;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    xor-int/lit16 v6, v6, 0x7b5d

    not-int v6, v6

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lydz;->l:Ljava/lang/Object;

    check-cast p0, Lwdz;

    iget-object p1, v0, Lydz;->k:Ljava/lang/Object;

    check-cast p1, Lz6o;

    iget-object v0, v0, Lydz;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lydz;->k:Ljava/lang/Object;

    iget-object p1, v0, Lydz;->j:Ljava/lang/Object;

    check-cast p1, Lzdz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lydz;->m:Lwdz;

    iget-object p1, v0, Lydz;->l:Ljava/lang/Object;

    check-cast p1, Lz6o;

    iget-object v2, v0, Lydz;->k:Ljava/lang/Object;

    iget-object v5, v0, Lydz;->j:Ljava/lang/Object;

    check-cast v5, Lzdz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lzdz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object p0, v0, Lydz;->j:Ljava/lang/Object;

    iput-object p1, v0, Lydz;->k:Ljava/lang/Object;

    iget-object p2, p0, Lzdz;->b:Lb7o;

    iput-object p2, v0, Lydz;->l:Ljava/lang/Object;

    iget-object v2, p0, Lzdz;->d:Lwdz;

    iput-object v2, v0, Lydz;->m:Lwdz;

    iput v5, v0, Lydz;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    new-instance p2, Lo2n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2}, Lwdz;->e(Lo2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object p0, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_6
    :goto_2
    iget-object p2, p0, Lzdz;->c:Lgow;

    iput-object p0, v0, Lydz;->j:Ljava/lang/Object;

    iput-object p1, v0, Lydz;->k:Ljava/lang/Object;

    iput-object v6, v0, Lydz;->l:Ljava/lang/Object;

    iput-object v6, v0, Lydz;->m:Lwdz;

    iput v4, v0, Lydz;->p:I

    invoke-virtual {p2, v0}, Lgow;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    iget-object p2, p1, Lzdz;->b:Lb7o;

    iget-object p1, p1, Lzdz;->d:Lwdz;

    iput-object p0, v0, Lydz;->j:Ljava/lang/Object;

    iput-object p2, v0, Lydz;->k:Ljava/lang/Object;

    iput-object p1, v0, Lydz;->l:Ljava/lang/Object;

    iput v3, v0, Lydz;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    :goto_5
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1r;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, v0}, Lwdz;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    sget-object p2, Lx1r;->a:Lvai;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
