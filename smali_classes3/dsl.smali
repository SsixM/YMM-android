.class public final Ldsl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lchl;)V
    .locals 1

    const/high16 v0, 0x53910000

    xor-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    iput v0, p0, Ldsl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprl;)V
    .locals 2

    const/16 v0, 0x27f3

    const/4 v0, 0x0

    iput v0, p0, Ldsl;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmrl;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmrl;-><init>(Lprl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldsl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    iget v1, v0, Ldsl;->a:I

    iget-object v2, v0, Ldsl;->b:Ljava/lang/Object;

    const/16 v3, 0x12

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v8, 0x4

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lgk7;

    const v14, 0x3fbca9d8

    invoke-virtual {v1, v14}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v14, v7, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v8, v4

    :cond_3
    and-int/lit8 v4, v8, 0x13

    if-eq v4, v3, :cond_4

    move v3, v13

    goto :goto_2

    :cond_4
    move v3, v11

    :goto_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    sget-object v4, Liqi;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v2, 0x23fb0f1c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v9, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    sget-wide v3, Lqr6;->j:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v2, v3, v4, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, v1, v11}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lotl;

    invoke-direct {v2, v0, v6, v7, v11}, Lotl;-><init>(Ldsl;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_9

    :cond_5
    const v4, 0x23fe146a

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    check-cast v2, Lchl;

    check-cast v2, Lfhl;

    iget-object v2, v2, Lfhl;->f:Llp10;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v11, v4}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssl;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lssl;->b:Lhhl;

    iget-object v2, v2, Lhhl;->b:Ljnl;

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    if-nez v2, :cond_7

    const v2, 0x23fffc0e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    move-object v14, v5

    goto :goto_6

    :cond_7
    const v4, 0x23fffc0f

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lwg30;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, v2, Ljnl;->b:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object v2, v2, Ljnl;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    move-object v14, v2

    :goto_6
    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v2, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lk6o;

    if-eqz v14, :cond_c

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    const v2, 0x2404a24a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-static {v9, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    new-instance v2, Lyy7;

    invoke-direct {v2, v14, v4}, Lyy7;-><init>(Ljava/lang/String;Lk6o;)V

    const v3, 0x7288bcf8

    invoke-static {v3, v13, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    const v26, 0x1801b0

    const/16 v27, 0x3b8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lck8;->b:Lol30;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v14 .. v27}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_8

    :cond_c
    :goto_7
    const v2, 0x24032725

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_d

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lfsl;

    invoke-direct {v9, v3, v5, v13}, Lfsl;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v9, v1}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lotl;

    invoke-direct {v2, v0, v6, v7, v13}, Lotl;-><init>(Ldsl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lotl;

    invoke-direct {v2, v0, v6, v7, v12}, Lotl;-><init>(Ldsl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lgk7;

    const v14, 0x585e3cda

    invoke-virtual {v1, v14}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v14, v7, 0x6

    if-nez v14, :cond_12

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_a

    :cond_11
    move v8, v12

    :goto_a
    or-int/2addr v8, v7

    goto :goto_b

    :cond_12
    move v8, v7

    :goto_b
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_14

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    move v4, v5

    :cond_13
    or-int/2addr v8, v4

    :cond_14
    and-int/lit8 v4, v8, 0x13

    if-eq v4, v3, :cond_15

    move v11, v13

    :cond_15
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v1, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgsl;

    invoke-static {v9, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->l:Lg34;

    invoke-static {v3, v4, v12}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v5

    shl-int/lit8 v3, v8, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lgsl;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_16
    move-object v4, v1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v2, 0x6

    neg-int v2, v2

    neg-int v2, v2

    neg-int v2, v2

    new-instance v2, Loid;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v6, v7, v3}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
