.class public final Lln60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj6g;

.field public final b:Ljz8;


# direct methods
.method public constructor <init>(Lj6g;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln60;->a:Lj6g;

    const p1, 0x68723ba8

    or-int/lit8 p1, p1, 0x7f

    shr-int/lit8 p1, p1, 0x40

    new-instance p1, Ljz8;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljz8;-><init>(I)V

    iput-object p1, p0, Lln60;->b:Ljz8;

    return-void
.end method


# virtual methods
.method public final a(Lh6g;Ljava/lang/Object;Lve60;Lyqn;Lb6g;Lvg7;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p6

    move/from16 v13, p8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p7

    check-cast v3, Lgk7;

    const v4, -0x1914217c

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    move-object/from16 v8, p4

    if-nez v5, :cond_7

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    move-object/from16 v9, p5

    if-nez v5, :cond_9

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_e

    const/high16 v5, 0x200000

    and-int/2addr v5, v13

    if-nez v5, :cond_c

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_c
    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_d

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v4, v5

    :cond_e
    move v10, v4

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x7

    mul-int/lit16 v4, v4, 0x5f7

    const v4, 0x92493

    and-int/2addr v4, v10

    const v5, 0x92492

    if-eq v4, v5, :cond_f

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v3, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Lgk7;->Y()V

    :cond_11
    :goto_a
    invoke-virtual {v3}, Lgk7;->s()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x24917df4

    invoke-virtual {v3, v5, v4}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-static {v12, v3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_12

    new-instance v6, Lx5g;

    new-instance v14, Lxe4;

    const/4 v15, 0x3

    invoke-direct {v14, v5, v15}, Lxe4;-><init>(Lk6o;I)V

    new-instance v5, Lvg7;

    const v15, -0x7066a939

    const/4 v0, 0x1

    invoke-direct {v5, v14, v0, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v5}, Lid9;->J(Lohg;)Lvg7;

    move-result-object v0

    invoke-direct {v6, v0}, Lx5g;-><init>(Lvg7;)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v0, v6

    check-cast v0, Lx5g;

    if-eqz p3, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    move-object v6, v7

    and-int/lit8 v7, v10, 0xe

    iget-object v2, v1, Lln60;->b:Ljz8;

    move-object v14, v6

    move-object v6, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ljz8;->G(Lh6g;Lkotlin/Pair;ZLak7;I)V

    move-object/from16 v16, v0

    move-object v0, v2

    move-object v15, v3

    move-object v2, v4

    move-object v3, v6

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v14, :cond_15

    :cond_14
    iget-object v4, v15, Lh6g;->a:Lm6g;

    iget-object v4, v4, Lm6g;->m:Llp10;

    new-instance v5, Lb0b;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v2, v6}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lqzf;

    move-object v6, v3

    invoke-virtual {v15, v2}, Lh6g;->b(Ljava/lang/Object;)Lg6g;

    move-result-object v3

    move-object v4, v2

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x2

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v2

    move-object v3, v5

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6g;

    if-eqz v2, :cond_16

    if-nez p3, :cond_17

    :cond_16
    move-object v15, v1

    move-object v9, v3

    const/4 v3, 0x1

    move-object/from16 v1, p3

    goto :goto_c

    :cond_17
    const v0, -0x6d90e9b2

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const v0, -0x24910896

    invoke-virtual {v3, v0, v2}, Lgk7;->c0(ILjava/lang/Object;)V

    new-instance v0, Ljjg;

    move-object v4, v1

    move-object v1, v2

    move-object v7, v8

    move-object v8, v9

    move-object v2, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object v9, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Ljjg;-><init>(Lg6g;Lh6g;Lve60;Lln60;Lkotlin/Pair;Lx5g;Lyqn;Lb6g;)V

    move-object v1, v3

    move-object v15, v4

    const v2, -0x7df171d8

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v1, v0, v9, v2}, Lhps;->s(Lve60;Lvg7;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object v3, v9

    goto :goto_e

    :goto_c
    const v2, -0x6d96ede3

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    move v4, v10

    if-eqz v1, :cond_18

    move v10, v3

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    sget-object v2, Lkl7;->l:Lvg7;

    or-int/lit16 v3, v14, 0xc00

    shl-int/lit8 v4, v4, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    iget-object v7, v15, Lln60;->a:Lj6g;

    move-object/from16 v6, p1

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move v1, v3

    move-object v3, v9

    move-object/from16 v4, v16

    move-object/from16 v9, v17

    invoke-virtual/range {v0 .. v10}, Ljz8;->v(ILvg7;Lak7;Lx5g;Lb6g;Lh6g;Lj6g;Lyqn;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_19
    move-object v15, v1

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lp40;

    const/16 v9, 0xe

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v11

    move-object v7, v12

    move v8, v13

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public final b(Lak7;)Lh6g;
    .locals 11

    move-object p0, p1

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_0

    new-instance v0, Lkn60;

    invoke-direct {v0, v1}, Lkn60;-><init>(I)V

    invoke-virtual {p0, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object p0, p1

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    new-instance v3, Lsw50;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lsw50;-><init>(I)V

    invoke-virtual {p0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p0

    invoke-static {v3, p1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    new-instance p1, Lc460;

    invoke-direct {p1}, Lc460;-><init>()V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lc460;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    const/high16 v3, 0x7caa0000

    move v3, v3

    shl-int/lit8 v3, v3, 0x49

    new-instance v3, Lw5g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lw5g;

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v4, Lum0;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Lum0;-><init>(Lk6o;I)V

    new-instance p0, Ls34;

    const/4 v5, 0x2

    invoke-direct {p0, v0, v5}, Ls34;-><init>(Lk6o;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnpb;

    const/16 v3, 0x18

    invoke-direct {v0, v4, p0, v3}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class p0, Lm6g;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    new-instance v3, Lh6g;

    new-instance v4, Lbwd;

    invoke-direct {v4, v5, v0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lc49;->b:Lc49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, p1, v4, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lm6g;

    invoke-direct {v3, p0}, Lh6g;-><init>(Lm6g;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_5
    move-object p0, v5

    check-cast p0, Lh6g;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Ly5g;

    invoke-direct {v3, p0, v1}, Ly5g;-><init>(Lh6g;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Leba;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v0}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v8}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object p0

    :cond_a
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
