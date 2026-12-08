.class public final Lr7f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Ljv8;

.field public final c:Lc99;

.field public final d:Lx6f;

.field public final e:Lelt;

.field public final f:Laq3;

.field public final g:Laq3;

.field public final h:Lz6l;

.field public final i:Lan20;

.field public final j:Lb7o;

.field public final k:Llp10;

.field public l:Ltha;


# direct methods
.method public constructor <init>(Lsm8;Ljv8;Lc99;Lx6f;Lelt;Laq3;Laq3;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7f;->a:Lsm8;

    iput-object p2, p0, Lr7f;->b:Ljv8;

    iput-object p3, p0, Lr7f;->c:Lc99;

    iput-object p4, p0, Lr7f;->d:Lx6f;

    iput-object p5, p0, Lr7f;->e:Lelt;

    iput-object p6, p0, Lr7f;->f:Laq3;

    iput-object p7, p0, Lr7f;->g:Laq3;

    iput-object p8, p0, Lr7f;->h:Lz6l;

    new-instance p3, Lnoe;

    const/4 p4, 0x7

    invoke-direct {p3, p4, p0}, Lnoe;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lr7f;->i:Lan20;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p3

    iput-object p3, p0, Lr7f;->j:Lb7o;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lr7f;->k:Llp10;

    new-instance p4, Lj7f;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p3, p5}, Lj7f;-><init>(Lr7f;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x5

    nop

    and-int/lit16 p0, p0, 0x756b

    const/4 p0, 0x2

    invoke-static {p1, p2, p3, p4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lr7f;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr7f;->f:Laq3;

    instance-of v1, p1, Lm7f;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lm7f;

    iget v2, v1, Lm7f;->l:I

    const/high16 v3, 0x14960000

    not-int v3, v3

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm7f;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm7f;

    invoke-direct {v1, p0, p1}, Lm7f;-><init>(Lr7f;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lm7f;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lm7f;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v1, Lm7f;->l:I

    invoke-virtual {v0, v1}, Laq3;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lrft;

    if-nez p1, :cond_6

    iput v5, v1, Lm7f;->l:I

    invoke-static {v0, v1}, Laq3;->c(Laq3;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    check-cast p1, Lrft;

    :cond_6
    iget-object v0, p0, Lr7f;->d:Lx6f;

    invoke-virtual {v0, p1}, Lx6f;->a(Lrft;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lr7f;->k:Llp10;

    new-instance v0, Lfpt;

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p1, Lsxx;

    if-eqz v1, :cond_7

    move-object v1, v4

    goto :goto_4

    :cond_7
    move-object v1, p1

    :goto_4
    invoke-direct {v0, v1}, Lfpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static final b(Lr7f;Lbn8;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lr7f;->k:Llp10;

    instance-of v1, p1, Lp7f;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lp7f;

    iget v2, v1, Lp7f;->m:I

    const v3, 0x37566d96

    or-int/lit16 v3, v3, 0x62e0

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp7f;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lp7f;

    invoke-direct {v1, p0, p1}, Lp7f;-><init>(Lr7f;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lp7f;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lp7f;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lp7f;->j:Ldlt;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgpt;->a:Lgpt;

    invoke-virtual {v0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lr7f;->e:Lelt;

    iput v5, v1, Lp7f;->m:I

    invoke-interface {p1, v1}, Lelt;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, p1, Lsxx;

    if-eqz v3, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, Ldlt;

    if-eqz p1, :cond_8

    iget-object v3, p0, Lr7f;->c:Lc99;

    invoke-interface {v3}, Lc99;->a()J

    move-result-wide v12

    iget-object v3, p0, Lr7f;->d:Lx6f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrft;

    iget-object v8, p1, Ldlt;->a:Ljava/lang/String;

    iget-object v9, p1, Ldlt;->b:Ljava/lang/String;

    iget-object v10, p1, Ldlt;->c:Ljava/util/List;

    iget-object v11, p1, Ldlt;->d:Ljava/util/Set;

    invoke-direct/range {v7 .. v13}, Lrft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;J)V

    iget-object v3, p0, Lr7f;->f:Laq3;

    iput-object p1, v1, Lp7f;->j:Ldlt;

    iput v4, v1, Lp7f;->m:I

    invoke-virtual {v3, v7, v1}, Laq3;->g(Lrft;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v1, p1

    :goto_3
    new-instance p1, Lfpt;

    invoke-direct {p1, v1}, Lfpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lr7f;->h:Lz6l;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Updated experiments from remote server: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ExperimentsRepository"

    invoke-interface {p0, p1, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v1

    :cond_8
    return-object v6
.end method

.method public static final c(Lr7f;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq7f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq7f;

    iget v1, v0, Lq7f;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7f;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7f;

    invoke-direct {v0, p0, p1}, Lq7f;-><init>(Lr7f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lq7f;->j:Ljava/lang/Object;

    const v1, 0x52101bb4

    add-int/lit8 v1, v1, 0x32

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq7f;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr7f;->l:Ltha;

    if-eqz p1, :cond_3

    iput v4, v0, Lq7f;->l:I

    invoke-static {p1, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lr7f;->l:Ltha;

    iget-object p0, p0, Lr7f;->k:Llp10;

    invoke-virtual {p0, v3}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(JLmh20;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lk7f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lk7f;-><init>(Lr7f;JLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object p2, p0, Lr7f;->a:Lsm8;

    iget-object p0, p0, Lr7f;->b:Ljv8;

    invoke-static {p2, p0, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-virtual {p0, p3}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3a61

    and-int/lit8 p1, p1, 0x53

    or-int/lit8 p1, p1, 0x23

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ln7f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln7f;

    iget v1, v0, Ln7f;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7f;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7f;

    invoke-direct {v0, p0, p1}, Ln7f;-><init>(Lr7f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ln7f;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln7f;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x7625fe67

    and-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x49

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Ln7f;->l:I

    invoke-virtual {p0, v0}, Lr7f;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lqha;

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    iput v3, v0, Ln7f;->l:I

    invoke-interface {p1, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lj7f;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lj7f;-><init>(Lr7f;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, p0, Lr7f;->a:Lsm8;

    iget-object v4, p0, Lr7f;->b:Ljv8;

    invoke-static {v3, v4, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lr7f;->k:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhpt;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldlt;

    :cond_0
    if-eqz v1, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    return-object v1

    :cond_1
    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x2193

    add-int/lit8 p0, p0, 0x36

    xor-int/lit8 p0, p0, 0x3a

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No experiments"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lo7f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo7f;

    iget v1, v0, Lo7f;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo7f;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo7f;

    invoke-direct {v0, p0, p1}, Lo7f;-><init>(Lr7f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lo7f;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x5e

    nop

    and-int/lit8 v1, v1, 0x73

    add-int/lit8 v1, v1, 0x43

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo7f;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lo7f;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr7f;->j:Lb7o;

    iput-object p1, v0, Lo7f;->j:Lb7o;

    iput v3, v0, Lo7f;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lr7f;->l:Ltha;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lucj;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lr7f;->a:Lsm8;

    iget-object v1, p0, Lr7f;->b:Ljv8;

    new-instance v2, Ltx2;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v4, v3}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    invoke-static {p1, v1, v4, v2, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, p0, Lr7f;->l:Ltha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
