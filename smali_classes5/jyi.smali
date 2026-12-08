.class public final Ljyi;
.super Ljava/lang/Object;

# interfaces
.implements Ll4r;


# instance fields
.field public final a:Ll4r;

.field public final b:Lfle;

.field public final c:Llp10;

.field public final d:Ltq4;

.field public final e:Lcsd;


# direct methods
.method public constructor <init>(Ll4r;Lsm8;Lfb9;Lkvv;Lfle;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->a:Ll4r;

    iput-object p5, p0, Ljyi;->b:Lfle;

    iget-object p1, p2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Lfb9;->n(Z)Lblh;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ljyi;->c:Llp10;

    const p2, 0x126d67bf

    or-int/lit8 p2, p2, 0x28

    shl-int/lit8 p2, p2, 0x40

    ushr-int/lit8 p2, p2, 0x4c

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p2, p4}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p2

    iput-object p2, p0, Ljyi;->d:Ltq4;

    new-instance p2, Lcsd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Ljyi;->e:Lcsd;

    new-instance p2, Lf6h;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p4, p3}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final b(Ljyi;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljyi;->c:Llp10;

    instance-of v1, p1, Lfyi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfyi;

    iget v2, v1, Lfyi;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfyi;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfyi;

    invoke-direct {v1, p0, p1}, Lfyi;-><init>(Ljyi;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lfyi;->j:Ljava/lang/Object;

    const/16 v2, 0x1d44

    ushr-int/lit8 v2, v2, 0x68

    nop

    not-int v2, v2

    const/4 v2, 0x3

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lfyi;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Ljyi;->a:Ll4r;

    return-object p0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance p1, Lii3;

    const/4 v3, 0x3

    const/4 v6, 0x4

    invoke-direct {p1, v3, v6, v5}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    iput v4, v1, Lfyi;->l:I

    invoke-static {p1, v1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_5
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-object v5
.end method

.method public static final c(Ljyi;Ll4r;Lx4r;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgyi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgyi;

    iget v1, v0, Lgyi;->m:I

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x1ef4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyi;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyi;

    invoke-direct {v0, p0, p3}, Lgyi;-><init>(Ljyi;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lgyi;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgyi;->m:I

    const/4 v3, 0x4

    if-eqz v2, :cond_8

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq v2, p1, :cond_6

    const/4 p1, 0x2

    const/4 v4, 0x3

    if-eq v2, p1, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lgyi;->j:Lx4r;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lgyi;->j:Lx4r;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Leyi;

    sget-object v2, Leyi;->a:Leyi;

    if-ne p3, v2, :cond_5

    iput-object p1, v0, Lgyi;->j:Lx4r;

    iput v4, v0, Lgyi;->m:I

    invoke-virtual {p0, p2, p2, v0}, Ljyi;->d(Ll4r;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_5
    sget-object p3, Lv6e;->a:Lv6e;

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    throw p2

    :cond_6
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_7

    sget-object p3, Lv6e;->a:Lv6e;

    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    throw p2

    :cond_8
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p2, Lx4r;->a:Ljava/util/List;

    iput-object p2, v0, Lgyi;->j:Lx4r;

    iput v3, v0, Lgyi;->m:I

    invoke-virtual {p0, p1, p3, v0}, Ljyi;->d(Ll4r;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p3, Ljava/util/List;

    iget-object p0, p2, Lx4r;->b:Lx3r;

    invoke-interface {p0, p3}, Lx3r;->s(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lx3r;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0xf2f0000

    shl-int/lit8 p0, p0, 0x6d

    sget-object p0, Lv6e;->a:Lv6e;

    invoke-interface {p2, p0}, Lx3r;->s(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Lx4r;

    invoke-direct {v0, p1, p2}, Lx4r;-><init>(Ljava/util/List;Lx3r;)V

    iget-object p0, p0, Ljyi;->d:Ltq4;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ll4r;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lhyi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhyi;

    iget v1, v0, Lhyi;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhyi;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhyi;

    invoke-direct {v0, p0, p3}, Lhyi;-><init>(Ljyi;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lhyi;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhyi;->m:I

    const v3, 0x19cd7e63

    or-int/lit16 v3, v3, 0x686b

    shl-int/lit8 v3, v3, 0x6b

    const v3, 0xf712d99    # 1.1890999E-29f

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhyi;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lhyi;->j:Ljava/util/List;

    iput v3, v0, Lhyi;->m:I

    new-instance p3, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p3, v3, v2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p3}, Ld45;->r()V

    new-instance v2, Liyi;

    invoke-direct {v2, p3}, Liyi;-><init>(Ld45;)V

    invoke-interface {p1, p2, v2}, Ll4r;->a(Ljava/util/List;Lx3r;)V

    invoke-virtual {p3}, Ld45;->q()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p0, p0, Ljyi;->b:Lfle;

    iget-object p2, p0, Lfle;->b:La7l;

    check-cast p2, Lfle;

    const-string p3, "InternalPermissionRequester"

    invoke-virtual {p0, p3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "Permission executor failed to launch a request"

    invoke-virtual {p2, p0, p3, p1}, Lfle;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
