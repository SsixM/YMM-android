.class public final Lvq60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltga;

.field public final b:Lg300;

.field public final c:Lfga;

.field public final d:Lv7y;

.field public final e:Lf170;

.field public final f:Ll91;

.field public final g:Ltb60;

.field public final h:Lio60;

.field public final i:Z

.field public final j:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final k:Lhsk;

.field public final l:Lnp1;

.field public final m:Lsm8;

.field public final n:Ltha;


# direct methods
.method public constructor <init>(Ltga;Lg300;Lfga;Lv7y;Lf170;Ll91;Ltb60;Lio60;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lnp1;Ljv8;Lzq60;Ls3z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq60;->a:Ltga;

    iput-object p2, p0, Lvq60;->b:Lg300;

    iput-object p3, p0, Lvq60;->c:Lfga;

    iput-object p4, p0, Lvq60;->d:Lv7y;

    iput-object p5, p0, Lvq60;->e:Lf170;

    iput-object p6, p0, Lvq60;->f:Ll91;

    iput-object p7, p0, Lvq60;->g:Ltb60;

    iput-object p8, p0, Lvq60;->h:Lio60;

    iput-boolean p9, p0, Lvq60;->i:Z

    iput-object p10, p0, Lvq60;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p11, p0, Lvq60;->k:Lhsk;

    iput-object p12, p0, Lvq60;->l:Lnp1;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {p1, p13}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lvq60;->m:Lsm8;

    new-instance p2, Lsg50;

    const/16 p7, 0xb

    const/4 p6, 0x0

    move-object p3, p0

    move-object p4, p14

    move-object p5, p15

    invoke-direct/range {p2 .. p7}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p4, 0x7

    nop

    add-int/lit8 p4, p4, 0x52

    const/4 p4, 0x3

    invoke-static {p1, p6, p6, p2, p4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, p0, Lvq60;->n:Ltha;

    return-void
.end method

.method public static final a(Lvq60;Lhr60;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Liq60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liq60;

    iget v1, v0, Liq60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq60;

    invoke-direct {v0, p0, p3}, Liq60;-><init>(Lvq60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Liq60;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liq60;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liq60;->j:Lhr60;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Liq60;->k:Lmh20;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Liq60;->j:Lhr60;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvq60;->c:Lfga;

    iput-object p1, v0, Liq60;->j:Lhr60;

    move-object p3, p2

    check-cast p3, Lmh20;

    iput-object p3, v0, Liq60;->k:Lmh20;

    iput v4, v0, Liq60;->n:I

    invoke-virtual {p0, p1, v0}, Lfga;->J(Lhr60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v0, Liq60;->j:Lhr60;

    iput-object v5, v0, Liq60;->k:Lmh20;

    iput v3, v0, Liq60;->n:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    check-cast p3, Lhr60;

    instance-of p1, p3, Lgr60;

    const/4 p2, 0x3

    const-string v0, "WaveProlongationOperation"

    if-nez p1, :cond_9

    instance-of p1, p3, Lfr60;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    instance-of p1, p3, Ler60;

    if-eqz p1, :cond_7

    const/16 p0, 0x4b16

    shr-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x27

    const-string p0, "GetProlongationResult: local prolongation completed after offline, this is an unreachable state"

    invoke-static {p0, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_7
    instance-of p1, p3, Ldr60;

    if-eqz p1, :cond_8

    const-string p1, "GetProlongationResult: online prolongation failed after offline, keeping offline result"

    invoke-static {p2, v0, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lbr60;

    check-cast p3, Ldr60;

    invoke-interface {p3}, Ldr60;->a()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lbr60;-><init>(Ljava/lang/Exception;Lhr60;)V

    return-object p1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_9
    :goto_4
    const-string p0, "GetProlongationResult: online prolongation completed after offline, take online result"

    invoke-static {p2, v0, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public static final b(Lvq60;Lu200;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Loq60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loq60;

    iget v1, v0, Loq60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loq60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loq60;

    invoke-direct {v0, p0, p2}, Loq60;-><init>(Lvq60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Loq60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loq60;->l:I

    const/high16 v3, 0x3baf0000

    add-int/lit8 v3, v3, 0x2e

    and-int/lit16 v3, v3, 0x6c88

    mul-int/lit8 v3, v3, 0x6b

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x3

    const-string v2, "Perform migration from offline to online session"

    const-string v5, "WaveProlongationOperation"

    invoke-static {p2, v5, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lvq60;->a:Ltga;

    iput v4, v0, Loq60;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lvq60;->g(Ltga;Lu200;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lb170;

    instance-of p1, p2, La170;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lvq60;->h:Lio60;

    check-cast p2, La170;

    iget-object p1, p2, La170;->a:Lp7y;

    iget-object p2, p2, La170;->b:Ls200;

    invoke-interface {p2}, Ls200;->getId()Lde60;

    move-result-object v0

    iget-object v0, v0, Lde60;->c:Ljava/lang/String;

    iget-object v1, p1, Lp7y;->d:Ljlm;

    invoke-virtual {p0, v0, v1}, Lio60;->m(Ljava/lang/String;Ljlm;)V

    new-instance p0, Lgr60;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lgr60;-><init>(Lp7y;Ls200;Z)V

    return-object p0

    :cond_4
    instance-of p0, p2, Lz070;

    if-eqz p0, :cond_5

    new-instance p0, Lar60;

    check-cast p2, Lz070;

    iget-object p1, p2, Lz070;->a:Lwq8;

    invoke-direct {p0, p1}, Lar60;-><init>(Lwq8;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final c(Lvq60;Lw200;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget-object v7, p0, Lvq60;->k:Lhsk;

    instance-of v3, v2, Lsq60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsq60;

    iget v4, v3, Lsq60;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsq60;->p:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsq60;

    invoke-direct {v3, p0, v2}, Lsq60;-><init>(Lvq60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lsq60;->n:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v3, v5, Lsq60;->p:I

    const/4 v9, 0x4

    const/4 v4, 0x3

    const v6, 0xc099f06

    move v6, v6

    not-int v6, v6

    const/16 v6, 0x4ccc

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v5, Lsq60;->m:Llr60;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v5, Lsq60;->l:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v5, Lsq60;->k:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lsq60;->j:Lw200;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_6

    :cond_3
    iget-object v1, v5, Lsq60;->j:Lw200;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lsq60;->j:Lw200;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lvq60;->l:Lnp1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lu270;

    invoke-virtual {v2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lu270;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    iget-object v3, p0, Lvq60;->f:Ll91;

    if-eqz v2, :cond_7

    iput-object p1, v5, Lsq60;->j:Lw200;

    iput v10, v5, Lsq60;->p:I

    invoke-virtual {v3, v7, v5}, Ll91;->p(Lhsk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v1, p1

    :goto_2
    check-cast v2, Ljava/util/List;

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v11

    goto :goto_4

    :cond_7
    iget-object v2, p1, Lw200;->a:Lde60;

    iget-object v2, v2, Lde60;->c:Ljava/lang/String;

    iput-object p1, v5, Lsq60;->j:Lw200;

    iput v6, v5, Lsq60;->p:I

    invoke-virtual {v3, v2, v7, v5}, Ll91;->q(Ljava/lang/String;Lhsk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v1, p1

    :goto_3
    check-cast v2, Ljava/util/List;

    move-object v6, v2

    move-object v2, v1

    move-object v1, v11

    :goto_4
    if-eqz v7, :cond_9

    iget-object v3, v7, Lhsk;->c:Lt56;

    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v12

    iput-wide v12, v7, Lhsk;->k:J

    :cond_9
    move-object v3, v1

    iget-object v1, p0, Lvq60;->a:Ltga;

    if-eqz v6, :cond_a

    move-object v10, v6

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvg60;

    iget-object v13, v13, Lvg60;->b:Lfkf;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v12, v11

    :cond_b
    iput-object v2, v5, Lsq60;->j:Lw200;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lsq60;->k:Ljava/util/List;

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lsq60;->l:Ljava/util/List;

    iput v4, v5, Lsq60;->p:I

    move-object v0, p0

    move-object v4, v3

    move-object v3, v12

    invoke-virtual/range {v0 .. v5}, Lvq60;->i(Ltga;Lw200;Ljava/util/ArrayList;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v4

    move-object v10, v5

    if-ne v1, v8, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v2

    move-object v2, v1

    move-object v1, v6

    :goto_6
    move-object v12, v2

    check-cast v12, Lmr60;

    if-eqz v7, :cond_d

    iget-object v0, v7, Lhsk;->c:Lt56;

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v5

    iput-wide v5, v7, Lhsk;->l:J

    :cond_d
    instance-of v0, v12, Llr60;

    if-eqz v0, :cond_10

    sget-object v13, Lc5p;->c:Lc5p;

    new-instance v0, Lsg50;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, v0

    iput-object v11, v10, Lsq60;->j:Lw200;

    iput-object v11, v10, Lsq60;->k:Ljava/util/List;

    iput-object v11, v10, Lsq60;->l:Ljava/util/List;

    move-object v2, v12

    check-cast v2, Llr60;

    iput-object v2, v10, Lsq60;->m:Llr60;

    iput v9, v10, Lsq60;->p:I

    invoke-static {v13, v1, v10}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    :goto_7
    return-object v8

    :cond_e
    move-object v1, v12

    :goto_8
    if-eqz v7, :cond_f

    iget-object v2, v7, Lhsk;->c:Lt56;

    invoke-interface {v2}, Lt56;->a()J

    :cond_f
    new-instance v3, Lfr60;

    check-cast v1, Llr60;

    iget-object v4, v1, Llr60;->a:Lp7y;

    iget-object v5, p0, Lvq60;->k:Lhsk;

    sget-object v6, Lwq60;->a:Lwq60;

    iget-boolean v7, v1, Llr60;->b:Z

    sget-object v8, Lyq60;->a:Lyq60;

    invoke-direct/range {v3 .. v8}, Lfr60;-><init>(Lp7y;Lhsk;Lwq60;ZLzq60;)V

    return-object v3

    :cond_10
    instance-of v0, v12, Lkr60;

    if-eqz v0, :cond_11

    check-cast v12, Lkr60;

    invoke-static {v12}, Lvq60;->q(Lkr60;)Ldr60;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

.method public static q(Lkr60;)Ldr60;
    .locals 1

    instance-of v0, p0, Lir60;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x2559

    neg-int v0, v0

    new-instance v0, Lar60;

    check-cast p0, Lir60;

    iget-object p0, p0, Lir60;->a:Lwq8;

    invoke-direct {v0, p0}, Lar60;-><init>(Lwq8;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljr60;

    if-eqz v0, :cond_1

    new-instance v0, Lcr60;

    check-cast p0, Ljr60;

    iget-object p0, p0, Ljr60;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    invoke-direct {v0, p0}, Lcr60;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineWaveException;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(Lc300;)Z
    .locals 2

    instance-of v0, p1, Ly200;

    const/4 v1, 0x3

    rsub-int v1, v1, 0x18f6

    const/4 v1, 0x0

    iget-object p0, p0, Lvq60;->h:Lio60;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzzr;->E(Lc300;)Ls3z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio60;->a(Ls3z;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, La300;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lzzr;->E(Lc300;)Ls3z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio60;->d()Lao60;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lqqs;->q(Lao60;Ls3z;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lio60;->d()Lao60;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lao60;->g:Lzlp;

    iget-object p0, p0, Lzlp;->a:Lcmp;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    sget-object v0, Lcmp;->c:Lcmp;

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final e(Ls200;Lzq60;)Z
    .locals 3

    iget-object v0, p0, Lvq60;->h:Lio60;

    invoke-virtual {v0}, Lio60;->d()Lao60;

    move-result-object v1

    const v2, 0x2025fd4f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lao60;->a:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {p1}, Ls200;->getId()Lde60;

    move-result-object p1

    iget-object p1, p1, Lde60;->b:Ls3z;

    invoke-virtual {v0, p1}, Lio60;->a(Ls3z;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lzq60;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, Lvq60;->a:Ltga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltga;->a:Lrga;

    iget p1, p1, Lrga;->f:I

    iget-object p0, p0, Ltga;->b:Lsga;

    iget p0, p0, Lsga;->a:I

    sub-int/2addr p1, p0

    if-gt p1, p2, :cond_2

    :cond_1
    return p2

    :cond_2
    return v2
.end method

.method public final f()Lxfg;
    .locals 1

    iget-object p0, p0, Lvq60;->b:Lg300;

    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_0

    check-cast p0, Ly200;

    iget-object p0, p0, Ly200;->b:Lx200;

    iget-object p0, p0, Lx200;->c:Lxfg;

    return-object p0

    :cond_0
    instance-of v0, p0, Lf300;

    if-eqz v0, :cond_1

    check-cast p0, Lf300;

    invoke-interface {p0}, Lf300;->b()Le300;

    move-result-object p0

    iget-object p0, p0, Le300;->b:Lxfg;

    return-object p0

    :cond_1
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_2

    check-cast p0, Lu200;

    iget-object p0, p0, Lu200;->b:Lt200;

    iget-object p0, p0, Lt200;->c:Lxfg;

    return-object p0

    :cond_2
    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_3

    check-cast p0, Lw200;

    iget-object p0, p0, Lw200;->b:Lv200;

    iget-object p0, p0, Lv200;->d:Lxfg;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    nop

    const p0, 0x31eee53b

    and-int/lit16 p0, p0, 0x494

    add-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ltga;Lu200;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Llq60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llq60;

    iget v4, v3, Llq60;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llq60;->r:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llq60;

    invoke-direct {v3, v0, v2}, Llq60;-><init>(Lvq60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Llq60;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v13, Llq60;->r:I

    const/4 v14, 0x3

    const/16 v5, 0x3703

    const/4 v5, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v0, v13, Llq60;->o:La170;

    iget-object v1, v13, Llq60;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v13, Llq60;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v6

    goto/16 :goto_3

    :cond_3
    iget-object v1, v13, Llq60;->m:Lxfg;

    iget-object v4, v13, Llq60;->l:Lwzw;

    iget-object v7, v13, Llq60;->k:Lu200;

    iget-object v8, v13, Llq60;->j:Ltga;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v7

    move-object/from16 v7, v16

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget-object v2, v1, Lu200;->b:Lt200;

    iget-object v4, v2, Lt200;->a:Lwzw;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lu200;->b:Lt200;

    iget-object v2, v2, Lt200;->c:Lxfg;

    move-object/from16 v7, p1

    iput-object v7, v13, Llq60;->j:Ltga;

    iput-object v1, v13, Llq60;->k:Lu200;

    iput-object v4, v13, Llq60;->l:Lwzw;

    iput-object v2, v13, Llq60;->m:Lxfg;

    iput v15, v13, Llq60;->r:I

    iget-object v8, v0, Lvq60;->f:Ll91;

    iget-object v9, v0, Lvq60;->k:Lhsk;

    invoke-virtual {v8, v9, v13}, Ll91;->p(Lhsk;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_2
    move-object v12, v2

    check-cast v12, Ljava/util/List;

    new-instance v2, Lu070;

    invoke-interface {v1}, Ls200;->getId()Lde60;

    move-result-object v9

    iget-object v9, v9, Lde60;->b:Ls3z;

    iget-boolean v10, v0, Lvq60;->i:Z

    invoke-direct {v2, v9, v10}, Lu070;-><init>(Ls3z;Z)V

    iget-object v1, v1, Lu200;->b:Lt200;

    iget-boolean v11, v1, Lt200;->d:Z

    iput-object v6, v13, Llq60;->j:Ltga;

    iput-object v6, v13, Llq60;->k:Lu200;

    iput-object v6, v13, Llq60;->l:Lwzw;

    iput-object v6, v13, Llq60;->m:Lxfg;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Llq60;->n:Ljava/util/List;

    iput v5, v13, Llq60;->r:I

    move-object v1, v6

    move-object v6, v7

    move-object v7, v4

    iget-object v4, v0, Lvq60;->e:Lf170;

    const/4 v9, 0x1

    iget-object v10, v0, Lvq60;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    move-object v5, v2

    invoke-virtual/range {v4 .. v13}, Lf170;->a(Lv070;Ltga;Lwzw;Lxfg;ZLru/yandex/music/data/audio/CompositeTrackId;ZLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v2, Lb170;

    instance-of v4, v2, La170;

    if-eqz v4, :cond_8

    sget-object v4, Lc5p;->c:Lc5p;

    new-instance v5, Lkq60;

    invoke-direct {v5, v0, v12, v1, v15}, Lkq60;-><init>(Lvq60;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v13, Llq60;->j:Ltga;

    iput-object v1, v13, Llq60;->k:Lu200;

    iput-object v1, v13, Llq60;->l:Lwzw;

    iput-object v1, v13, Llq60;->m:Lxfg;

    iput-object v1, v13, Llq60;->n:Ljava/util/List;

    move-object v0, v2

    check-cast v0, La170;

    iput-object v0, v13, Llq60;->o:La170;

    iput v14, v13, Llq60;->r:I

    invoke-static {v4, v5, v13}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    return-object v2

    :cond_8
    instance-of v0, v2, Lz070;

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    move-object v1, v6

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_b
    move-object v1, v6

    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final h(Ltga;Lv070;Lwzw;Lxfg;ZLbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    instance-of v1, v0, Ljq60;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljq60;

    iget v2, v1, Ljq60;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljq60;->s:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljq60;

    invoke-direct {v1, p0, v0}, Ljq60;-><init>(Lvq60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ljq60;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v11, Ljq60;->s:I

    const/4 v12, 0x3

    const/16 v3, 0x2f60

    shr-int/lit8 v3, v3, 0x6

    neg-int v3, v3

    const/4 v3, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    iget-object p0, v11, Ljq60;->o:La170;

    iget-object v1, v11, Ljq60;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v2, v11, Ljq60;->p:Z

    iget-object v3, v11, Ljq60;->n:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean v2, v11, Ljq60;->p:Z

    iget-object v4, v11, Ljq60;->m:Lxfg;

    iget-object v5, v11, Ljq60;->l:Lwzw;

    iget-object v6, v11, Ljq60;->k:Lv070;

    iget-object v7, v11, Ljq60;->j:Ltga;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v7

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v11, Ljq60;->j:Ltga;

    move-object/from16 v2, p2

    iput-object v2, v11, Ljq60;->k:Lv070;

    move-object/from16 v5, p3

    iput-object v5, v11, Ljq60;->l:Lwzw;

    move-object/from16 v6, p4

    iput-object v6, v11, Ljq60;->m:Lxfg;

    move/from16 v7, p5

    iput-boolean v7, v11, Ljq60;->p:Z

    iput v4, v11, Ljq60;->s:I

    iget-object v4, p0, Lvq60;->f:Ll91;

    iget-object v8, p0, Lvq60;->k:Lhsk;

    invoke-virtual {v4, v8, v11}, Ll91;->p(Lhsk;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v4

    move v9, v7

    move-object v4, p1

    :goto_2
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v13, v11, Ljq60;->j:Ltga;

    iput-object v13, v11, Ljq60;->k:Lv070;

    iput-object v13, v11, Ljq60;->l:Lwzw;

    iput-object v13, v11, Ljq60;->m:Lxfg;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Ljq60;->n:Ljava/util/List;

    iput-boolean v9, v11, Ljq60;->p:Z

    iput v3, v11, Ljq60;->s:I

    move-object v3, v2

    iget-object v2, p0, Lvq60;->e:Lf170;

    const/4 v7, 0x1

    iget-object v8, p0, Lvq60;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual/range {v2 .. v11}, Lf170;->a(Lv070;Ltga;Lwzw;Lxfg;ZLru/yandex/music/data/audio/CompositeTrackId;ZLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v9

    move-object v3, v10

    :goto_3
    check-cast v0, Lb170;

    instance-of v4, v0, La170;

    if-eqz v4, :cond_8

    sget-object v4, Lc5p;->c:Lc5p;

    new-instance v5, Lkq60;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v3, v13, v6}, Lkq60;-><init>(Lvq60;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object v13, v11, Ljq60;->j:Ltga;

    iput-object v13, v11, Ljq60;->k:Lv070;

    iput-object v13, v11, Ljq60;->l:Lwzw;

    iput-object v13, v11, Ljq60;->m:Lxfg;

    iput-object v13, v11, Ljq60;->n:Ljava/util/List;

    move-object p0, v0

    check-cast p0, La170;

    iput-object p0, v11, Ljq60;->o:La170;

    iput-boolean v2, v11, Ljq60;->p:Z

    iput v12, v11, Ljq60;->s:I

    invoke-static {v4, v5, v11}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object v0

    :cond_8
    instance-of p0, v0, Lz070;

    if-eqz p0, :cond_9

    return-object v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v13
.end method

.method public final i(Ltga;Lw200;Ljava/util/ArrayList;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lmq60;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lmq60;

    iget v1, v0, Lmq60;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmq60;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmq60;

    invoke-direct {v0, p0, p5}, Lmq60;-><init>(Lvq60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lmq60;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lmq60;->m:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v6, Lmq60;->j:Lw200;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p5, p2, Lw200;->a:Lde60;

    iget-object p5, p5, Lde60;->c:Ljava/lang/String;

    invoke-static {p1}, Lulu;->m(Ltga;)Ljava/util/List;

    move-result-object v3

    iput-object p2, v6, Lmq60;->j:Lw200;

    iput v2, v6, Lmq60;->m:I

    iget-object v1, p0, Lvq60;->d:Lv7y;

    move-object v4, p3

    move-object v5, p4

    move-object v2, p5

    invoke-virtual/range {v1 .. v6}, Lv7y;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lyq8;

    instance-of p1, p5, Lxq8;

    if-eqz p1, :cond_4

    iget-object p1, p2, Lw200;->a:Lde60;

    iget-object p1, p1, Lde60;->c:Ljava/lang/String;

    check-cast p5, Lxq8;

    iget-object p2, p5, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ly7y;

    iget-object p3, p2, Ly7y;->a:Lp7y;

    iget-object p3, p3, Lp7y;->d:Ljlm;

    iget-object p0, p0, Lvq60;->h:Lio60;

    invoke-virtual {p0, p1, p3}, Lio60;->m(Ljava/lang/String;Ljlm;)V

    new-instance p0, Llr60;

    iget-object p1, p2, Ly7y;->a:Lp7y;

    iget-boolean p2, p2, Ly7y;->c:Z

    invoke-direct {p0, p1, p2}, Llr60;-><init>(Lp7y;Z)V

    return-object p0

    :cond_4
    instance-of p0, p5, Lwq8;

    if-eqz p0, :cond_5

    new-instance p0, Lir60;

    check-cast p5, Lwq8;

    invoke-direct {p0, p5}, Lir60;-><init>(Lwq8;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final j(Lde60;ZLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lnq60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnq60;

    iget v1, v0, Lnq60;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq60;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq60;

    invoke-direct {v0, p0, p3}, Lnq60;-><init>(Lvq60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnq60;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnq60;->m:I

    const/4 v3, 0x1

    iget-object v4, p0, Lvq60;->h:Lio60;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lnq60;->j:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lnq60;->j:Z

    iput v3, v0, Lnq60;->m:I

    iget-object p0, p0, Lvq60;->a:Ltga;

    invoke-virtual {v4, p0, p1, v0}, Lio60;->j(Ltga;Lde60;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmmp;

    instance-of p0, p3, Lhmp;

    sget-object p1, Lb940;->e:Lb940;

    if-eqz p0, :cond_6

    if-eqz p2, :cond_4

    sget-object p0, Lmbe;->b:Lmbe;

    goto :goto_2

    :cond_4
    sget-object p0, Lmbe;->a:Lmbe;

    :goto_2
    invoke-virtual {v4}, Lio60;->c()Lyn60;

    move-result-object p2

    check-cast p3, Lhmp;

    invoke-virtual {p2, p3, p0}, Lyn60;->a(Lhmp;Lmbe;)V

    iget-object p0, p3, Lhmp;->c:Ljava/lang/String;

    iget-object p2, p3, Lhmp;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x6

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    new-instance v1, Lw7y;

    invoke-direct {v1, v0, p1}, Lw7y;-><init>(Lru/yandex/music/data/audio/Track;Lb940;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p1, Lp7y;

    invoke-direct {p1, p0, v5, p3, v5}, Lp7y;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljlm;)V

    goto :goto_4

    :cond_6
    instance-of p0, p3, Lkmp;

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lio60;->c()Lyn60;

    move-result-object p0

    check-cast p3, Lkmp;

    iget-object p2, p3, Lkmp;->c:Lru/yandex/music/data/audio/Track;

    iget-object v0, p3, Lkmp;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyn60;->a:Lope;

    const-string v1, "batchId"

    invoke-static {v1, v0}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v1

    const-string v2, "track"

    iget-object v3, p2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p3, Lkmp;->a:Lbmp;

    iget-object v3, v2, Lbmp;->a:Ljava/lang/String;

    const-string v4, "programVersion"

    invoke-virtual {v1, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "programUpdateDate"

    iget-object v4, v2, Lbmp;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lbmp;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "programSize"

    invoke-virtual {v1, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lbmp;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "programStateSize"

    invoke-virtual {v1, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v2, Lbmp;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "availableTrackCount"

    invoke-virtual {v1, v3, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "telemetry"

    iget-object p3, p3, Lkmp;->d:[I

    invoke-virtual {v1, v2, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p3

    iget-object p0, p0, Lope;->a:Lnpe;

    const-string v1, "OFFLINEWAVE_NEXTTRACK"

    invoke-interface {p0, v1, p3}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lp7y;

    new-instance p3, Lw7y;

    invoke-direct {p3, p2, p1}, Lw7y;-><init>(Lru/yandex/music/data/audio/Track;Lb940;)V

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, v5, p1, v5}, Lp7y;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljlm;)V

    move-object p1, p0

    :goto_4
    new-instance p0, Llr60;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Llr60;-><init>(Lp7y;Z)V

    return-object p0

    :cond_7
    instance-of p0, p3, Lgmp;

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Lio60;->c()Lyn60;

    move-result-object v6

    check-cast p3, Lgmp;

    iget-object v7, p3, Lgmp;->a:Ljava/lang/String;

    iget-object v8, p3, Lgmp;->c:Ljava/lang/String;

    iget-object v9, p3, Lgmp;->b:Lbmp;

    iget-object v10, p3, Lgmp;->d:Ljava/lang/String;

    iget-object v11, p3, Lgmp;->e:[I

    invoke-virtual/range {v6 .. v11}, Lyn60;->b(Ljava/lang/String;Ljava/lang/String;Lbmp;Ljava/lang/String;[I)V

    new-instance p0, Ljr60;

    new-instance p1, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    const-string p2, "Offline tracks not found!"

    invoke-direct {p1, p2}, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr60;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;)V

    return-object p0

    :cond_8
    instance-of p0, p3, Ljmp;

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Lio60;->c()Lyn60;

    move-result-object v6

    check-cast p3, Ljmp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p3, Ljmp;->a:Ljava/lang/String;

    iget-object v8, p3, Ljmp;->c:Ljava/lang/String;

    iget-object v9, p3, Ljmp;->b:Lbmp;

    iget-object v10, p3, Ljmp;->d:Ljava/lang/String;

    iget-object v11, p3, Ljmp;->e:[I

    invoke-virtual/range {v6 .. v11}, Lyn60;->b(Ljava/lang/String;Ljava/lang/String;Lbmp;Ljava/lang/String;[I)V

    new-instance p0, Ljr60;

    new-instance p1, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    const-string p2, "Offline track not found!"

    invoke-direct {p1, p2}, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr60;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final k(Ltga;Lc300;ZLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lpq60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpq60;

    iget v4, v3, Lpq60;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpq60;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpq60;

    invoke-direct {v3, v0, v2}, Lpq60;-><init>(Lvq60;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lpq60;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lpq60;->n:I

    const/4 v6, 0x1

    iget-object v7, v0, Lvq60;->h:Lio60;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lpq60;->k:Z

    iget-object v3, v3, Lpq60;->j:Lc300;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v5, v1

    move-object v1, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lio60;->d()Lao60;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lao60;->a:Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Lvq60;->d(Lc300;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-interface {v1}, Lc300;->getId()Lfe60;

    move-result-object v2

    iput-object v1, v3, Lpq60;->j:Lc300;

    move/from16 v5, p3

    iput-boolean v5, v3, Lpq60;->k:Z

    iput v6, v3, Lpq60;->n:I

    move-object/from16 v9, p1

    invoke-virtual {v7, v9, v2, v3}, Lio60;->h(Ltga;Lfe60;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    check-cast v2, Limp;

    instance-of v3, v2, Lhmp;

    if-eqz v3, :cond_13

    check-cast v2, Lhmp;

    iget-object v3, v2, Lhmp;->b:Ljava/lang/String;

    iget-object v4, v2, Lhmp;->c:Ljava/lang/String;

    iget-object v9, v2, Lhmp;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v1, Ly200;

    if-eqz v10, :cond_6

    move-object v11, v1

    check-cast v11, Ly200;

    iget-object v11, v11, Ly200;->b:Lx200;

    iget-object v11, v11, Lx200;->a:Lwzw;

    goto :goto_3

    :cond_6
    instance-of v11, v1, La300;

    if-eqz v11, :cond_12

    move-object v11, v1

    check-cast v11, La300;

    iget-object v11, v11, La300;->b:Le300;

    iget-object v11, v11, Le300;->a:Lwzw;

    :goto_3
    if-eqz v10, :cond_7

    move-object v12, v1

    check-cast v12, Ly200;

    iget-object v12, v12, Ly200;->b:Lx200;

    iget-object v12, v12, Lx200;->c:Lxfg;

    goto :goto_4

    :cond_7
    instance-of v12, v1, La300;

    if-eqz v12, :cond_11

    move-object v12, v1

    check-cast v12, La300;

    iget-object v12, v12, La300;->b:Le300;

    iget-object v12, v12, Le300;->b:Lxfg;

    :goto_4
    invoke-static {v1}, Lzzr;->E(Lc300;)Ls3z;

    move-result-object v13

    iget-object v0, v0, Lvq60;->e:Lf170;

    iget-object v0, v0, Lf170;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo60;

    if-eqz v0, :cond_8

    check-cast v0, Lue60;

    invoke-virtual {v0, v13}, Lue60;->a(Ls3z;)Lfa60;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v8

    :goto_5
    if-eqz v10, :cond_9

    move-object v0, v1

    check-cast v0, Ly200;

    iget-object v0, v0, Ly200;->c:Lq070;

    goto :goto_7

    :cond_9
    instance-of v14, v1, La300;

    if-eqz v14, :cond_10

    new-instance v14, Lq070;

    if-eqz v0, :cond_a

    iget-object v15, v0, Lfa60;->c:Ljava/lang/String;

    if-nez v15, :cond_b

    :cond_a
    const-string v15, ""

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, v0, Lfa60;->d:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v0, v8

    :goto_6
    invoke-direct {v14, v15, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    :goto_7
    new-instance v14, Lt200;

    invoke-static {v13}, Lmvs;->D(Ls3z;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v11, v15, v12, v5}, Lt200;-><init>(Lwzw;Ljava/lang/String;Lxfg;Z)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/Track;

    new-instance v12, Lw7y;

    sget-object v15, Lb940;->e:Lb940;

    invoke-direct {v12, v11, v15}, Lw7y;-><init>(Lru/yandex/music/data/audio/Track;Lb940;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v9, Lp7y;

    invoke-direct {v9, v4, v8, v5, v8}, Lp7y;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljlm;)V

    new-instance v4, Lu200;

    new-instance v5, Lde60;

    invoke-direct {v5, v13, v3}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    invoke-direct {v4, v5, v14, v0}, Lu200;-><init>(Lde60;Lt200;Lq070;)V

    if-eqz v10, :cond_e

    sget-object v0, Lmbe;->d:Lmbe;

    goto :goto_9

    :cond_e
    instance-of v0, v1, La300;

    if-eqz v0, :cond_f

    const v0, 0x4dc0d3b8    # 4.043876E8f

    xor-int/lit8 v0, v0, 0x78

    sget-object v0, Lmbe;->c:Lmbe;

    :goto_9
    invoke-virtual {v7}, Lio60;->c()Lyn60;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lyn60;->a(Lhmp;Lmbe;)V

    new-instance v0, Lgr60;

    invoke-direct {v0, v9, v4, v6}, Lgr60;-><init>(Lp7y;Ls200;Z)V

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_13
    instance-of v0, v2, Lgmp;

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Lio60;->c()Lyn60;

    move-result-object v9

    check-cast v2, Lgmp;

    iget-object v10, v2, Lgmp;->a:Ljava/lang/String;

    iget-object v11, v2, Lgmp;->c:Ljava/lang/String;

    iget-object v12, v2, Lgmp;->b:Lbmp;

    iget-object v13, v2, Lgmp;->d:Ljava/lang/String;

    iget-object v14, v2, Lgmp;->e:[I

    invoke-virtual/range {v9 .. v14}, Lyn60;->b(Ljava/lang/String;Ljava/lang/String;Lbmp;Ljava/lang/String;[I)V

    new-instance v0, Lcr60;

    new-instance v1, Lcom/yandex/music/shared/wave/domain/offline/OfflineSessionCreationException;

    invoke-direct {v1, v8, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcr60;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineWaveException;)V

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_15
    :goto_a
    new-instance v0, Lcr60;

    new-instance v1, Lcom/yandex/music/shared/wave/domain/offline/OfflineSessionCreationException;

    invoke-direct {v1, v8, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcr60;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineWaveException;)V

    return-object v0
.end method

.method public final l(Ltga;Lv070;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lqq60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqq60;

    iget v1, v0, Lqq60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqq60;->l:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqq60;

    invoke-direct {v0, p0, p3}, Lqq60;-><init>(Lvq60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lqq60;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lqq60;->l:I

    const/4 v8, 0x0

    const v2, 0x408e42fa

    const/high16 v2, 0x55090000

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvq60;->n()Lwzw;

    move-result-object v4

    invoke-virtual {p0}, Lvq60;->f()Lxfg;

    move-result-object v5

    iput v2, v7, Lqq60;->l:I

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lvq60;->h(Ltga;Lv070;Lwzw;Lxfg;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lb170;

    instance-of p0, p3, La170;

    if-eqz p0, :cond_4

    check-cast p3, La170;

    iget-object p0, p3, La170;->a:Lp7y;

    iget-object p1, p3, La170;->b:Ls200;

    invoke-interface {p1}, Ls200;->getId()Lde60;

    move-result-object p2

    iget-object p2, p2, Lde60;->c:Ljava/lang/String;

    iget-object p3, p0, Lp7y;->d:Ljlm;

    iget-object v0, v1, Lvq60;->h:Lio60;

    invoke-virtual {v0, p2, p3}, Lio60;->m(Ljava/lang/String;Ljlm;)V

    new-instance p2, Lgr60;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lgr60;-><init>(Lp7y;Ls200;Z)V

    return-object p2

    :cond_4
    instance-of p0, p3, Lz070;

    if-eqz p0, :cond_5

    new-instance p0, Lar60;

    check-cast p3, Lz070;

    iget-object p1, p3, Lz070;->a:Lwq8;

    invoke-direct {p0, p1}, Lar60;-><init>(Lwq8;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final m(Ls200;Lzq60;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lrq60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrq60;

    iget v1, v0, Lrq60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq60;

    invoke-direct {v0, p0, p3}, Lrq60;-><init>(Lvq60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrq60;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrq60;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lrq60;->k:Z

    iget-object p2, v0, Lrq60;->j:Lzq60;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    move-object v9, p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Lzq60;->a()Z

    move-result p3

    invoke-interface {p1}, Ls200;->getId()Lde60;

    move-result-object p1

    iput-object p2, v0, Lrq60;->j:Lzq60;

    iput-boolean p3, v0, Lrq60;->k:Z

    iput v4, v0, Lrq60;->n:I

    invoke-virtual {p0, p1, p3, v0}, Lvq60;->j(Lde60;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move v9, p3

    move-object p3, p0

    move p0, v9

    goto :goto_1

    :goto_2
    check-cast p3, Lmr60;

    instance-of p1, p3, Llr60;

    if-eqz p1, :cond_5

    new-instance v4, Lfr60;

    check-cast p3, Llr60;

    iget-object v5, p3, Llr60;->a:Lp7y;

    if-eqz p0, :cond_4

    sget-object p0, Lwq60;->c:Lwq60;

    :goto_3
    move-object v7, p0

    goto :goto_4

    :cond_4
    sget-object p0, Lwq60;->b:Lwq60;

    goto :goto_3

    :goto_4
    iget-boolean v8, p3, Llr60;->b:Z

    const/high16 v6, 0x58cc0000

    and-int/lit8 v6, v6, 0x6e

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lfr60;-><init>(Lp7y;Lhsk;Lwq60;ZLzq60;)V

    return-object v4

    :cond_5
    instance-of p0, p3, Lkr60;

    if-eqz p0, :cond_6

    check-cast p3, Lkr60;

    invoke-static {p3}, Lvq60;->q(Lkr60;)Ldr60;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final n()Lwzw;
    .locals 1

    iget-object p0, p0, Lvq60;->b:Lg300;

    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_0

    check-cast p0, Ly200;

    iget-object p0, p0, Ly200;->b:Lx200;

    iget-object p0, p0, Lx200;->a:Lwzw;

    return-object p0

    :cond_0
    instance-of v0, p0, Lf300;

    if-eqz v0, :cond_1

    check-cast p0, Lf300;

    invoke-interface {p0}, Lf300;->b()Le300;

    move-result-object p0

    iget-object p0, p0, Le300;->a:Lwzw;

    return-object p0

    :cond_1
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_2

    check-cast p0, Lu200;

    iget-object p0, p0, Lu200;->b:Lt200;

    iget-object p0, p0, Lt200;->a:Lwzw;

    return-object p0

    :cond_2
    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_3

    check-cast p0, Lw200;

    iget-object p0, p0, Lw200;->b:Lv200;

    iget-object p0, p0, Lv200;->b:Lwzw;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0xa630000

    and-int/lit8 p0, p0, 0x4

    xor-int/lit16 p0, p0, 0x2322

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ld300;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Luq60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luq60;

    iget v1, v0, Luq60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq60;->n:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luq60;

    invoke-direct {v0, p0, p2}, Luq60;-><init>(Lvq60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Luq60;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Luq60;->n:I

    iget-object v2, p0, Lvq60;->a:Ltga;

    const/4 v3, 0x3

    const v4, 0x2658d599

    add-int/lit16 v4, v4, 0x39ce

    nop

    move v4, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-boolean p1, v7, Luq60;->k:Z

    iget-object v1, v7, Luq60;->j:Ld300;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move-object p1, v1

    move-object v1, v12

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lvq60;->h:Lio60;

    invoke-virtual {p2}, Lio60;->g()Z

    move-result p2

    iput-object p1, v7, Luq60;->j:Ld300;

    iput-boolean p2, v7, Luq60;->k:Z

    iput v5, v7, Luq60;->n:I

    iget-object v1, p0, Lvq60;->g:Ltb60;

    invoke-virtual {v1, v2, v7}, Ltb60;->a(Ltga;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Lrb60;

    instance-of v6, v1, Lqb60;

    if-eqz v6, :cond_b

    new-instance v6, La300;

    new-instance v9, Lge60;

    new-instance v10, Lri60;

    check-cast v1, Lqb60;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v1}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {v10}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iget-object v10, p1, Ld300;->a:Lie60;

    iget v10, v10, Lie60;->b:I

    invoke-direct {v9, v1, v10}, Lge60;-><init>(Lan20;I)V

    iget-object p1, p1, Ld300;->b:Le300;

    invoke-direct {v6, v9, p1}, La300;-><init>(Lge60;Le300;)V

    iget-object p1, v2, Ltga;->b:Lsga;

    iget p1, p1, Lsga;->a:I

    invoke-static {v2, p1}, Lpb9;->r(Ltga;I)Ltga;

    move-result-object v2

    if-eqz p2, :cond_7

    iput-object v8, v7, Luq60;->j:Ld300;

    iput-boolean p2, v7, Luq60;->k:Z

    iput v4, v7, Luq60;->n:I

    invoke-virtual {p0, v2, v6, v5, v7}, Lvq60;->k(Ltga;Lc300;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {p0, v6}, Lvq60;->p(Lc300;)Lv070;

    move-result-object p1

    invoke-virtual {p0}, Lvq60;->f()Lxfg;

    move-result-object v5

    invoke-virtual {p0}, Lvq60;->n()Lwzw;

    move-result-object v4

    iput-object v8, v7, Luq60;->j:Ld300;

    iput-boolean p2, v7, Luq60;->k:Z

    iput v3, v7, Luq60;->n:I

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lvq60;->h(Ltga;Lv070;Lwzw;Lxfg;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p2, Lb170;

    instance-of p0, p2, La170;

    if-eqz p0, :cond_9

    new-instance p0, Lgr60;

    check-cast p2, La170;

    iget-object p1, p2, La170;->a:Lp7y;

    iget-object p2, p2, La170;->b:Ls200;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lgr60;-><init>(Lp7y;Ls200;Z)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lz070;

    if-eqz p0, :cond_a

    new-instance p0, Lar60;

    check-cast p2, Lz070;

    iget-object p1, p2, Lz070;->a:Lwq8;

    invoke-direct {p0, p1}, Lar60;-><init>(Lwq8;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_b
    instance-of p0, v1, Lpb60;

    if-eqz p0, :cond_c

    new-instance p0, Ler60;

    check-cast v1, Lpb60;

    iget-object p1, v1, Lpb60;->a:Ljava/util/List;

    iget-object p2, v1, Lpb60;->b:Ls100;

    iget-object v0, v1, Lpb60;->c:Lqm0;

    invoke-direct {p0, p1, p2, v0}, Ler60;-><init>(Ljava/util/List;Ls100;Lqm0;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final p(Lc300;)Lv070;
    .locals 1

    instance-of v0, p1, Ly200;

    if-eqz v0, :cond_0

    const p0, 0x511bd26f

    shl-int/lit8 p0, p0, 0x64

    new-instance p0, Lt070;

    check-cast p1, Ly200;

    iget-object p1, p1, Ly200;->a:Lee60;

    iget-object p1, p1, Lee60;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lt070;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p1, La300;

    if-eqz v0, :cond_1

    new-instance v0, Lu070;

    check-cast p1, La300;

    iget-object p1, p1, La300;->a:Lge60;

    invoke-virtual {p1}, Lge60;->d()Ls3z;

    move-result-object p1

    iget-boolean p0, p0, Lvq60;->i:Z

    invoke-direct {v0, p1, p0}, Lu070;-><init>(Ls3z;Z)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
