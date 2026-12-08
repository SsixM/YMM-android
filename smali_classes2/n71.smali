.class public final synthetic Ln71;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;FI)V
    .locals 0

    const/16 p7, 0x1bfb

    const/4 p7, 0x1

    iput p7, p0, Ln71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln71;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln71;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln71;->f:Ljava/lang/Object;

    iput-object p4, p0, Ln71;->g:Ljava/lang/Object;

    iput-object p5, p0, Ln71;->b:Ljava/lang/Object;

    iput p6, p0, Ln71;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lrv8;Lmut;Lwp50;Lx7k;Lxdx;F)V
    .locals 1

    const/high16 v0, 0x19e50000

    or-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x4

    iput v0, p0, Ln71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln71;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln71;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln71;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln71;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln71;->g:Ljava/lang/Object;

    iput p6, p0, Ln71;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lw0w;Ly50;Lkc1;FLyqn;Ljava/lang/Integer;I)V
    .locals 0

    const p7, 0x5bbd25f

    const/4 p7, 0x3

    iput p7, p0, Ln71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln71;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln71;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln71;->f:Ljava/lang/Object;

    iput p4, p0, Ln71;->c:F

    iput-object p5, p0, Ln71;->b:Ljava/lang/Object;

    iput-object p6, p0, Ln71;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwwd;Lgp10;FLxsx;Lmxd;Lk6o;)V
    .locals 1

    nop

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x36

    const/16 v0, 0x14c

    const/4 v0, 0x2

    iput v0, p0, Ln71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln71;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln71;->d:Ljava/lang/Object;

    iput p3, p0, Ln71;->c:F

    iput-object p4, p0, Ln71;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln71;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln71;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lvg7;Lvg7;FLua80;Lpv30;I)V
    .locals 0

    const/4 p7, 0x3

    xor-int/lit8 p7, p7, 0x77

    xor-int/lit16 p7, p7, 0x35de

    const/4 p7, 0x0

    iput p7, p0, Ln71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln71;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln71;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln71;->e:Ljava/lang/Object;

    iput p4, p0, Ln71;->c:F

    iput-object p5, p0, Ln71;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln71;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ln71;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    iget-object v4, v0, Ln71;->g:Ljava/lang/Object;

    iget-object v5, v0, Ln71;->f:Ljava/lang/Object;

    iget-object v6, v0, Ln71;->e:Ljava/lang/Object;

    iget-object v7, v0, Ln71;->d:Ljava/lang/Object;

    iget-object v8, v0, Ln71;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lrv8;

    check-cast v7, Lmut;

    check-cast v6, Lwp50;

    move-object v10, v5

    check-cast v10, Lx7k;

    move-object v12, v4

    check-cast v12, Lxdx;

    move-object/from16 v1, p1

    check-cast v1, Le9v;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwp50;->a()Lqp50;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v9, Lvw50;

    const/4 v14, 0x0

    iget v13, v0, Ln71;->c:F

    invoke-direct/range {v9 .. v14}, Lvw50;-><init>(Lx7k;FLxdx;FLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v9, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-wide v2, v1, Le9v;->b:J

    iget-wide v0, v1, Le9v;->c:J

    iget-object v4, v7, Lmut;->b:Ljava/lang/Object;

    check-cast v4, Ltfa;

    invoke-virtual {v4, v2, v3, v0, v1}, Ltfa;->a(JJ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lw0w;

    check-cast v6, Ly50;

    move-object v3, v5

    check-cast v3, Lkc1;

    move-object v5, v8

    check-cast v5, Lyqn;

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v6

    move-object v6, v4

    iget v4, v0, Ln71;->c:F

    invoke-static/range {v1 .. v8}, Lkns;->g(Lw0w;Ly50;Lkc1;FLyqn;Ljava/lang/Integer;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Lwwd;

    check-cast v7, Lgp10;

    move-object v11, v6

    check-cast v11, Lxsx;

    check-cast v5, Lmxd;

    move-object v1, v4

    check-cast v1, Lk6o;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    const/4 v15, 0x0

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    move v9, v2

    goto :goto_0

    :cond_1
    move v9, v15

    :goto_0
    and-int/2addr v6, v2

    move-object v13, v4

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v9}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v8, Lwwd;->p:Ljava/lang/String;

    invoke-static {v4}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v4

    if-nez v4, :cond_2

    const v4, 0x50a1632c

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v13, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v3, v4, Lb81;->a:J

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    const v3, 0x50a15a36

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    iget-wide v3, v4, Lqr6;->a:J

    :goto_1
    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    move/from16 p2, v14

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez p2, :cond_3

    if-ne v10, v14, :cond_4

    :cond_3
    new-instance v10, Lww;

    const/16 v9, 0x9

    invoke-direct {v10, v7, v9}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/16 v9, 0x50c6

    rsub-int v9, v9, 0x21a1

    sget-object v9, Luvd;->a:Ljkk;

    invoke-static {v7, v9}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v7

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    move-wide/from16 v16, v3

    iget-wide v2, v13, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v13, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_2
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v10, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v13, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v15, v13, Lgk7;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v30, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 v30, v11

    :goto_3
    invoke-static {v2, v13, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v13, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v15, Lqcq;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v11, 0x42f60000    # 123.0f

    invoke-direct {v15, v4, v11, v4, v4}, Lqcq;-><init>(FFFF)V

    sget-object v11, Ljn4;->a:Ljn4;

    invoke-virtual {v11, v6}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v4

    invoke-static {v4, v15}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v4

    invoke-static {v4, v15}, Lx57;->D(Lyqn;Lqcq;)Lyqn;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget v0, v0, Ln71;->c:F

    move/from16 v22, v0

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move/from16 v35, v22

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lp8y;->a(F)Lo8y;

    move-result-object v4

    invoke-static {v0, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v4, Lm6y;->l:Lpo50;

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-wide/from16 v14, v16

    invoke-static {v0, v14, v15, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    move-object v15, v5

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v13}, Lgk7;->j0()V

    move-object/from16 p0, v15

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_4
    invoke-static {v13, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v13, Lgk7;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v13, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v13, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, Lwwd;->q:Ljava/lang/String;

    if-eqz v0, :cond_b

    const v0, -0x7cdc0e8d

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v8, Lwwd;->q:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->i:Lg34;

    invoke-virtual {v11, v4, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    const v27, 0x180030

    const/16 v28, 0x3b8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lck8;->c:Lnd30;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    move-object/from16 v26, v13

    invoke-static/range {v16 .. v28}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    const v0, -0x7cd6a6ef

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v5, 0x0

    const/high16 v14, 0x41600000    # 14.0f

    const/4 v15, 0x2

    invoke-static {v0, v14, v5, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v9, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object/from16 p1, v6

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v6, v13, Lgk7;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_7
    invoke-static {v13, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v13, Lgk7;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v13, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v13, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v8, Lwwd;->o:Ljava/lang/String;

    iget-boolean v10, v8, Lwwd;->a:Z

    sget-object v0, Lj96;->f:Lg34;

    move-object/from16 v2, p1

    invoke-virtual {v11, v2, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v12

    const/4 v14, 0x0

    move-object v4, v11

    move v3, v15

    move-object/from16 v11, v30

    move-object/from16 v15, v31

    invoke-static/range {v9 .. v14}, Led9;->b(Ljava/lang/String;ZLxsx;Lyqn;Lak7;I)V

    iget-boolean v5, v8, Lwwd;->a:Z

    if-eqz v5, :cond_f

    const v5, -0x5bea437c

    invoke-virtual {v13, v5}, Lgk7;->f0(I)V

    invoke-virtual {v4, v2, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x42400000    # 48.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v11, v0, v13, v5}, Lid9;->c(Lxsx;Lyqn;Lak7;I)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    const v0, -0x5be4c786

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    invoke-virtual {v13, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v5, Lbu9;

    const/16 v0, 0x15

    invoke-direct {v5, v0, v11}, Lbu9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v15, :cond_13

    :cond_12
    new-instance v7, Llvd;

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, Llvd;-><init>(Lmxd;I)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v2, v14, v0, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    const/16 v9, 0x6000

    move-object v0, v4

    move-object v3, v8

    move-object v4, v11

    move-object v8, v13

    invoke-static/range {v3 .. v9}, Lal9;->c(Lwwd;Lxsx;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    iget-object v4, v3, Lwwd;->l:Ljava/lang/String;

    if-eqz v4, :cond_14

    const v4, 0x7e37c774

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v4

    move-object/from16 v5, v32

    invoke-static {v4, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v4

    invoke-static {v4, v5}, Lx57;->D(Lyqn;Lqcq;)Lyqn;

    move-result-object v31

    const/16 v34, 0x0

    const/16 v36, 0x7

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v31 .. v36}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v13, v5}, Lj99;->g(Lwwd;Lyqn;Lak7;I)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    const v4, 0x7e3cfc17

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_15

    new-instance v4, Lsc;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lj96;->g:Lg34;

    invoke-virtual {v0, v2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v6, 0x0

    const/high16 v7, 0x430f0000    # 143.0f

    const/high16 v8, 0x42080000    # 34.0f

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v4, v0, v13, v1}, Lz99;->c(Lwwd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Lyqn;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Lf6s;->W(I)I

    move-result v8

    iget v6, v0, Ln71;->c:F

    invoke-static/range {v1 .. v8}, Lpb8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v8

    check-cast v1, Lyqn;

    move-object v2, v7

    check-cast v2, Lvg7;

    move-object v3, v6

    check-cast v3, Lvg7;

    check-cast v5, Lua80;

    move-object v6, v4

    check-cast v6, Lpv30;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x6d87

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v8

    iget v4, v0, Ln71;->c:F

    invoke-static/range {v1 .. v8}, Lq71;->a(Lyqn;Lvg7;Lvg7;FLua80;Lpv30;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
