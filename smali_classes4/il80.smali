.class public final Lil80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmk80;

.field public final b:Lql80;

.field public final c:Lrv8;

.field public final d:Ly810;

.field public final e:Ljp10;


# direct methods
.method public constructor <init>(Lmk80;Lql80;Lrv8;)V
    .locals 8

    sget-object v0, Lv9m;->a:Lv9m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil80;->a:Lmk80;

    iput-object p2, p0, Lil80;->b:Lql80;

    iput-object p3, p0, Lil80;->c:Lrv8;

    new-instance v0, Ly810;

    invoke-direct {v0}, Ly810;-><init>()V

    iput-object v0, p0, Lil80;->d:Ly810;

    iget-object v0, p2, Lql80;->e:Ljp10;

    iput-object v0, p0, Lil80;->e:Ljp10;

    iget-object v1, p2, Lql80;->i:Lq6x;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x20

    new-instance v3, Lgj0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lgj0;-><init>(Lt1g;I)V

    new-instance v1, Ljg80;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, p0, v2}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p3, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p2, Lql80;->a:Lq6x;

    invoke-static {p2}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object v1

    new-instance v6, Lfl80;

    invoke-direct {v6, p0, v3}, Lfl80;-><init>(Lil80;I)V

    invoke-static {v1, p3, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, p1, Lmk80;->F:Lwyz;

    new-instance v6, Lfl80;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lfl80;-><init>(Lil80;I)V

    invoke-static {v1, p3, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lfl80;

    invoke-direct {v1, p0, v4}, Lfl80;-><init>(Lil80;I)V

    invoke-static {p2, p3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lbl80;

    invoke-direct {v1, p0, v7}, Lbl80;-><init>(Lil80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v4, Lfl80;

    invoke-direct {v4, p0, v2}, Lfl80;-><init>(Lil80;I)V

    invoke-static {v1, p3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Lbl80;

    invoke-direct {v1, p0, v2}, Lbl80;-><init>(Lil80;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    invoke-static {v1, v2}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v4, Lfl80;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lfl80;-><init>(Lil80;I)V

    invoke-static {v1, p3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, p2, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl80;

    instance-of p2, p0, Lvl80;

    if-nez p2, :cond_3

    instance-of p0, p0, Lwl80;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq80;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_3

    if-eq p0, v6, :cond_1

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    throw v5

    :cond_1
    :goto_0
    const p0, 0x400ccccd    # 2.2f

    invoke-virtual {p1, p0}, Lmk80;->m(F)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    throw v5

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(ILak7;)V
    .locals 12

    check-cast p2, Lgk7;

    const v0, -0x7920c3ae

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x70

    not-int v2, v2

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lil80;->b:Lql80;

    iget-object v0, v0, Lql80;->i:Lq6x;

    invoke-static {v0, p2, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v9

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_3

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v0

    check-cast v8, Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul80;

    iget-object v0, v0, Lul80;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v6, Lxo70;

    const/16 v11, 0xb

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v6

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_6
    move-object v7, p0

    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p2, Lko60;

    invoke-direct {p2, v7, p1, v1}, Lko60;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lgl80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgl80;

    iget v3, v2, Lgl80;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgl80;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgl80;

    invoke-direct {v2, v0, v1}, Lgl80;-><init>(Lil80;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lgl80;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lgl80;->n:I

    iget-object v5, v0, Lil80;->b:Lql80;

    const/4 v6, 0x0

    const/16 v7, 0x258

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/16 v13, 0x390c

    xor-int/lit8 v13, v13, 0x5b

    add-int/lit16 v13, v13, 0x5bd6

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-object v15, v0, Lil80;->a:Lmk80;

    if-eqz v4, :cond_6

    if-eq v4, v14, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lgl80;->j:Lpq80;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lgl80;->j:Lpq80;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v2, Lgl80;->k:Lpf80;

    iget-object v4, v2, Lgl80;->j:Lpq80;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lgl80;->k:Lpf80;

    iget-object v8, v2, Lgl80;->j:Lpq80;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v8

    goto :goto_3

    :cond_5
    iget-object v4, v2, Lgl80;->j:Lpq80;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v15, Lmk80;->t:Lx6o;

    iget-object v4, v1, Lx6o;->b:Lb7o;

    invoke-virtual {v4}, Lb7o;->g()Z

    move-result v4

    if-eqz v4, :cond_7

    :try_start_0
    iget-object v4, v15, Lmk80;->i:Lu4o;

    check-cast v4, Ll810;

    invoke-virtual {v4, v10}, Ll810;->i(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lx6o;->c()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lx6o;->c()V

    throw v0

    :cond_7
    :goto_1
    iget-object v1, v0, Lil80;->e:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lpq80;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v8, 0x4b0

    if-eqz v1, :cond_d

    if-eq v1, v14, :cond_9

    if-eq v1, v13, :cond_d

    if-ne v1, v12, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_9
    iput-object v4, v2, Lgl80;->j:Lpq80;

    iput v14, v2, Lgl80;->n:I

    invoke-static {v8, v9, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_2
    invoke-virtual {v15}, Lmk80;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lah20;->e(J)Lpf80;

    move-result-object v1

    iget-object v8, v5, Lql80;->i:Lq6x;

    new-instance v9, Lyk20;

    const/16 v10, 0x1a

    invoke-direct {v9, v1, v11, v10}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v2, Lgl80;->j:Lpq80;

    iput-object v1, v2, Lgl80;->k:Lpf80;

    iput v13, v2, Lgl80;->n:I

    invoke-static {v8, v9, v2}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_3
    sget-object v8, Lgzd;->c:Ld89;

    invoke-static {v7, v6, v8, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v6

    iput-object v4, v2, Lgl80;->j:Lpq80;

    iput-object v1, v2, Lgl80;->k:Lpf80;

    iput v12, v2, Lgl80;->n:I

    const v7, 0x400ccccd    # 2.2f

    invoke-virtual {v15, v7, v6, v2}, Lmk80;->b(FLv31;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v1

    :goto_4
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v1, Lyl80;->c:Lyl80;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lql80;->b:Lmu30;

    iget-object v5, v5, Lmu30;->b:Ljava/lang/Object;

    check-cast v5, Lzk80;

    iget-object v5, v5, Lzk80;->c:Lel50;

    iget-object v5, v5, Lel50;->b:Ljava/lang/Object;

    check-cast v5, Llo80;

    iget-object v5, v5, Llo80;->a:Lno80;

    invoke-virtual {v5, v3, v1}, Lno80;->S(Lpf80;Lyl80;)V

    goto :goto_9

    :cond_d
    :goto_5
    iget-object v1, v15, Lmk80;->h:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    cmpg-float v1, v1, v10

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    iput-object v4, v2, Lgl80;->j:Lpq80;

    const/4 v1, 0x4

    iput v1, v2, Lgl80;->n:I

    invoke-static {v8, v9, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v1, Lgzd;->c:Ld89;

    invoke-static {v7, v6, v1, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    iput-object v4, v2, Lgl80;->j:Lpq80;

    const/4 v5, 0x5

    iput v5, v2, Lgl80;->n:I

    invoke-virtual {v15, v10, v1, v2}, Lmk80;->b(FLv31;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    move-object v3, v4

    :goto_8
    move-object v4, v3

    :goto_9
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v15, v14}, Lmk80;->o(Z)V

    iget-object v1, v15, Lmk80;->y:Lk6o;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, v15, Lmk80;->x:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v14, :cond_12

    if-eq v1, v13, :cond_13

    if-ne v1, v12, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_12
    iget-object v1, v15, Lmk80;->z:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    :goto_a
    iget-object v1, v15, Lmk80;->v:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v15, Lmk80;->A:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lsd50;

    const/16 v2, 0x16

    invoke-direct {v1, v15, v11, v2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v0, v0, Lil80;->c:Lrv8;

    invoke-static {v0, v11, v11, v1, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
