.class public final synthetic Lvk7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lvk7;->a:I

    iput-object p3, p0, Lvk7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvk7;->d:Ljava/lang/Object;

    iput p1, p0, Lvk7;->b:F

    iput-object p5, p0, Lvk7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function2;Lvg7;Lyqn;I)V
    .locals 0

    const p5, 0x5d3d0267

    move p5, p5

    nop

    rsub-int p5, p5, 0x2334

    const/4 p5, 0x0

    const/4 p5, 0x5

    iput p5, p0, Lvk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvk7;->b:F

    iput-object p2, p0, Lvk7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvk7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvk7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldd60;Lzp60;Lyqn;F)V
    .locals 1

    const/high16 v0, 0x66910000    # 3.4237157E23f

    const/4 v0, 0x6

    iput v0, p0, Lvk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvk7;->d:Ljava/lang/Object;

    iput p4, p0, Lvk7;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLyqn;II)V
    .locals 0

    iput p6, p0, Lvk7;->a:I

    iput-object p1, p0, Lvk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk7;->e:Ljava/lang/Object;

    iput p3, p0, Lvk7;->b:F

    iput-object p4, p0, Lvk7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp380;Ly8h;La480;FI)V
    .locals 0

    const p5, 0x34055e5a

    rsub-int/lit8 p5, p5, 0x1a

    rsub-int/lit8 p5, p5, 0x50

    shl-int/lit8 p5, p5, 0x26

    const p5, 0x6c0f6441

    const/4 p5, 0x7

    iput p5, p0, Lvk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvk7;->e:Ljava/lang/Object;

    iput p4, p0, Lvk7;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Luu7;FLyqn;Lvg7;I)V
    .locals 0

    const p5, 0x5d0ff804

    rsub-int/lit8 p5, p5, 0x2c

    xor-int/lit8 p5, p5, 0x76

    add-int/lit16 p5, p5, 0x68ac

    const/4 p5, 0x0

    iput p5, p0, Lvk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk7;->c:Ljava/lang/Object;

    iput p2, p0, Lvk7;->b:F

    iput-object p3, p0, Lvk7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvk7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lvk7;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lp380;

    iget-object v1, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly8h;

    iget-object v1, v0, Lvk7;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, La480;

    iget v9, v0, Lvk7;->b:F

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lj870;->b(Lp380;Ly8h;La480;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldd60;

    iget-object v1, v0, Lvk7;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lzp60;

    iget-object v1, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lyqn;

    iget v10, v0, Lvk7;->b:F

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr v1, v5

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhna;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhna;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lf1s;->x(Ldd60;Lzp60;Lhna;Lyqn;FLak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget v1, v0, Lvk7;->b:F

    iget-object v2, v0, Lvk7;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lvk7;->e:Ljava/lang/Object;

    check-cast v3, Lvg7;

    iget-object v0, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x181

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lvzr;->i(FLkotlin/jvm/functions/Function2;Lvg7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lvk7;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    iget v8, v0, Lvk7;->b:F

    iget-object v0, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lyqn;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lmts;->h(Ljava/lang/String;Ljava/lang/Float;FLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lt1x;

    iget v9, v0, Lvk7;->b:F

    iget-object v0, v0, Lvk7;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v6, Lyj7;->a:Ldqh;

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v3, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v2

    :goto_1
    and-int/2addr v1, v5

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2, v2, v0, v2, v4}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v13

    iget-object v1, v8, Lt1x;->b:Ljava/util/Map;

    const-string v2, "language"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    new-instance v4, Lf6h;

    const/4 v2, 0x0

    invoke-direct {v4, v7, v8, v13, v2}, Lf6h;-><init>(Ljava/util/List;Lt1x;Lx7k;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v4, v0}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v12

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v14

    new-instance v1, Ljh1;

    new-instance v2, Ll3;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ll3;-><init>(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v1, v3, v5, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v9}, Lgk7;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    new-instance v6, Luo0;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Luo0;-><init>(Ljava/util/List;Ljava/lang/Object;FLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_6
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6186

    const/16 v24, 0x1e8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v24}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_2

    :cond_7
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lw0w;

    iget-object v1, v0, Lvk7;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly50;

    iget v8, v0, Lvk7;->b:F

    iget-object v0, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lyqn;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lu79;->d(Lw0w;Ly50;FLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    check-cast v1, Ly50;

    iget-object v6, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Le17;

    iget v6, v0, Lvk7;->b:F

    sget-object v15, Ljn4;->a:Ljn4;

    iget-object v0, v0, Lvk7;->e:Ljava/lang/Object;

    check-cast v0, Lw0w;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Lj96;->n:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    sget-object v12, Lyj7;->a:Ldqh;

    sget-object v13, Lj96;->m:Lg34;

    and-int/lit8 v14, v9, 0x3

    if-eq v14, v3, :cond_8

    move v14, v5

    goto :goto_3

    :cond_8
    move v14, v2

    :goto_3
    and-int/2addr v9, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v9, v14}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    sget-object v16, Lvqn;->a:Lvqn;

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_9

    if-ne v14, v12, :cond_a

    :cond_9
    move-object v9, v7

    goto :goto_4

    :cond_a
    move-object v9, v7

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v25, v11

    move-object v3, v12

    move-object/from16 v26, v13

    goto :goto_5

    :goto_4
    new-instance v7, Ljm9;

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0xb

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const-class v10, Le17;

    move-object/from16 v20, v11

    const-string v11, "onClick"

    move-object/from16 v21, v12

    const-string v12, "onClick()V"

    move-object/from16 v26, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v25, v20

    move-object/from16 v3, v21

    invoke-direct/range {v7 .. v14}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v7

    :goto_5
    check-cast v14, Lfjj;

    move-object/from16 v20, v14

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v7

    move-object/from16 v8, v16

    invoke-static {v7, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    const v10, 0x3fd47ae1    # 1.66f

    invoke-static {v7, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v1, v7, v5, v2}, Lu79;->c(Ly50;Lyqn;Lak7;I)V

    invoke-static {v8, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v6, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v5}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v7

    invoke-static {v6, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    new-instance v7, Le0a;

    invoke-direct {v7, v2}, Le0a;-><init>(I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    invoke-static {v6, v5, v2}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v8, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->k:Lg34;

    invoke-virtual {v15, v7, v10}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v7, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v5}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v10

    invoke-static {v7, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v5, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v10, v10, Lb81;->c:J

    invoke-static {v5}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v10, v11, v7, v12}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v7

    invoke-static {v1, v7, v5, v2}, Lu79;->f(Ly50;Lyqn;Lak7;I)V

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    sget-object v7, Labi;->e:Labi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Labi;->f:Lzai;

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lzai;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v10, "promo_play_button"

    if-eqz v7, :cond_1d

    const-string v12, "promo_trailer_button"

    const/4 v11, 0x1

    if-eq v7, v11, :cond_15

    const/4 v11, 0x2

    if-ne v7, v11, :cond_14

    const v7, -0x63aaa634

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    move-object/from16 v7, v26

    invoke-virtual {v15, v8, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    invoke-static {v7, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lz0j;->a:Lz0j;

    invoke-static {v6, v7}, Ljp5;->H(Lyqn;Lz0j;)Lyqn;

    move-result-object v6

    move-object/from16 v11, v25

    invoke-static {v11, v4, v5, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v14, v5, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v11, v5, Lgk7;->S:Z

    if-nez v11, :cond_e

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v7, v5, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v3, :cond_11

    :cond_10
    new-instance v6, Lad7;

    const/4 v4, 0x4

    invoke-direct {v6, v0, v1, v4}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v4, v13}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x180

    invoke-static {v9, v6, v4, v5, v7}, Lngx;->c(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v5, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    new-instance v6, Lad7;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v1, v3}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v6, v0, v5, v1}, Lngx;->d(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_14
    const v0, -0x63ab71ef

    invoke-static {v5, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v11, v25

    move-object/from16 v7, v26

    const v14, -0x63ab2798

    invoke-virtual {v5, v14}, Lgk7;->f0(I)V

    invoke-virtual {v15, v8, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    invoke-static {v7, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lz0j;->a:Lz0j;

    invoke-static {v6, v7}, Ljp5;->H(Lyqn;Lz0j;)Lyqn;

    move-result-object v6

    invoke-static {v11, v4, v5, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v14, v5, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v11, v5, Lgk7;->S:Z

    if-nez v11, :cond_17

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v7, v5, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v3, :cond_1a

    :cond_19
    new-instance v6, Lad7;

    const/4 v11, 0x2

    invoke-direct {v6, v0, v1, v11}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v4, v13}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lngx;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v5, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Lad7;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v1, v3}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v9

    invoke-static {v8, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v10, v5

    move-object v8, v6

    invoke-static/range {v7 .. v12}, Lngx;->b(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_1d
    move-object/from16 v7, v26

    const v4, -0x11c260e3

    invoke-virtual {v5, v4}, Lgk7;->f0(I)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1e

    if-ne v11, v3, :cond_1f

    :cond_1e
    new-instance v11, Lad7;

    const/4 v3, 0x1

    invoke-direct {v11, v0, v1, v3}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v15, v0, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    move-object v8, v11

    const/4 v11, 0x0

    const/16 v12, 0x1df9

    const/4 v12, 0x0

    move-object v10, v5

    move-object v7, v9

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lngx;->b(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_20
    move-object v5, v8

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lvk7;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Luu7;

    iget v3, v0, Lvk7;->b:F

    iget-object v1, v0, Lvk7;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyqn;

    iget-object v0, v0, Lvk7;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvg7;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lb50;->q(Luu7;FLyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
