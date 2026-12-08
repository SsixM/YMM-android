.class public final synthetic Lwe4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lwe4;->a:I

    iput-object p3, p0, Lwe4;->c:Ljava/lang/Object;

    iput p1, p0, Lwe4;->b:I

    iput-object p4, p0, Lwe4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwe4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwe4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lwe4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x67

    const/4 v0, 0x2

    iput v0, p0, Lwe4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lwe4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwe4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwe4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwe4;->f:Ljava/lang/Object;

    iput p1, p0, Lwe4;->b:I

    iput-object p6, p0, Lwe4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwe4;->a:I

    const/16 v2, 0x10

    sget-object v3, Lyj7;->a:Ldqh;

    iget v4, v0, Lwe4;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lwe4;->g:Ljava/lang/Object;

    iget-object v8, v0, Lwe4;->f:Ljava/lang/Object;

    iget-object v9, v0, Lwe4;->e:Ljava/lang/Object;

    iget-object v10, v0, Lwe4;->d:Ljava/lang/Object;

    iget-object v11, v0, Lwe4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lgw00;

    move-object v14, v10

    check-cast v14, Lyh8;

    check-cast v9, Lvg7;

    check-cast v8, Liw00;

    check-cast v7, Lxz00;

    move-object/from16 v12, p1

    check-cast v12, Ltx6;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v10, 0x12

    if-eq v2, v10, :cond_2

    move v5, v6

    :cond_2
    and-int/lit8 v2, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v11

    check-cast v2, Lev00;

    iget-object v13, v2, Lev00;->k:Ljava/lang/String;

    new-instance v2, Li40;

    invoke-direct {v2, v11, v4, v7, v3}, Li40;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v3, 0x3d65d6e6

    invoke-static {v3, v6, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v0, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lh2e;

    check-cast v10, Ljava/util/List;

    move-object v13, v9

    check-cast v13, Ly47;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lvmx;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v2, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    and-int/lit8 v2, v9, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lh2e;->c:Lkz8;

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, Lev4;

    const/4 v2, 0x6

    invoke-direct {v9, v11, v4, v10, v2}, Lev4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v9}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    iget-object v14, v11, Lh2e;->b:Lru/yandex/music/data/audio/Track;

    new-instance v4, Lj9t;

    invoke-direct {v4, v8}, Lj9t;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    ushr-int/lit8 v8, v8, 0x25

    add-int/lit8 v8, v8, 0x9

    const/4 v8, 0x4

    const v8, 0x64cc75a5

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    sget-object v8, Liqi;->a:Lct10;

    invoke-virtual {v1, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v3, Lxqv;->a:Lxqv;

    :goto_3
    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    move-object v15, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v8

    check-cast v16, Lrv8;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgk7;->h(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v3, :cond_a

    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ls57;

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Ls57;-><init>(Ly47;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_a
    move-object v3, v10

    check-cast v3, Lo57;

    goto :goto_3

    :goto_4
    new-instance v3, Lf1m;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v7}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v4, 0x22e04dc1

    invoke-static {v4, v6, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/16 v20, 0x6c00

    const/16 v21, 0x0

    const/16 v18, 0x1

    move-object v14, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v21}, Lf6s;->b(Lkz8;Lo57;Lyqn;Lohg;ZLak7;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Lfe4;

    check-cast v10, Lcg4;

    move-object v13, v9

    check-cast v13, Lqf4;

    move-object v14, v8

    check-cast v14, Lvt20;

    move-object v15, v7

    check-cast v15, Lwce;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v2, :cond_c

    move v5, v6

    :cond_c
    and-int/lit8 v1, v7, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v11, Lfe4;->a:Lrg;

    invoke-static {v1}, Lzn9;->k(Lrg;)Lmgp;

    move-result-object v1

    iget-object v2, v11, Lfe4;->a:Lrg;

    instance-of v5, v10, Lbg4;

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v3, :cond_e

    :cond_d
    new-instance v12, Ln10;

    const/16 v17, 0x4

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_e
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v3, :cond_10

    :cond_f
    new-instance v12, Lbe4;

    const/16 v17, 0x1

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v1

    invoke-direct/range {v12 .. v17}, Lbe4;-><init>(Lqf4;Lwce;Lmgp;Lvt20;I)V

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_10
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/16 v15, 0xf

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v20

    const/16 v22, 0x0

    iget v0, v0, Lwe4;->b:I

    move/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move/from16 v18, v5

    invoke-static/range {v16 .. v22}, Lal9;->m(Lrg;IZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_11
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
