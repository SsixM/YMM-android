.class public final Lak60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmk60;


# direct methods
.method public synthetic constructor <init>(Lmk60;I)V
    .locals 0

    iput p2, p0, Lak60;->a:I

    iput-object p1, p0, Lak60;->b:Lmk60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lak60;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xdf8

    shr-int/lit8 v4, v4, 0x1d

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x2

    iget-object v0, v0, Lak60;->b:Lmk60;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lmk60;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    instance-of v0, v0, Llk60;

    if-eqz v0, :cond_1

    const v0, 0x2395772

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->a:J

    :goto_1
    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move-wide v9, v2

    goto :goto_2

    :cond_1
    const v0, 0x2395b94

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->b:J

    goto :goto_1

    :goto_2
    const/16 v28, 0x6180

    const v29, 0x1affa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_3

    move v6, v7

    :cond_3
    and-int/lit8 v5, v8, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lmk60;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lzcs;->N(Lmk60;)Z

    move-result v10

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Lzj60;

    invoke-direct {v4, v0, v7}, Lzj60;-><init>(Lmk60;I)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lk6s;->b(Ljava/lang/String;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    and-int/2addr v8, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v8, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v13, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v13, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v13, Lgk7;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8, v13, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lmk60;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lzcs;->N(Lmk60;)Z

    move-result v11

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    new-instance v5, Lzj60;

    invoke-direct {v5, v0, v6}, Lzj60;-><init>(Lmk60;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lk6s;->b(Ljava/lang/String;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-static {v0}, Lzcs;->N(Lmk60;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x57209bbd

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    instance-of v1, v0, Llk60;

    if-eqz v1, :cond_e

    check-cast v0, Llk60;

    iget-object v0, v0, Llk60;->e:Liwn;

    sget-object v1, Liwn;->b:Liwn;

    if-ne v0, v1, :cond_d

    move v15, v7

    goto :goto_8

    :cond_d
    :goto_7
    move v15, v6

    goto :goto_8

    :cond_e
    instance-of v0, v0, Lkk60;

    if-eqz v0, :cond_f

    goto :goto_7

    :goto_8
    sget-object v0, Lj96;->i:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v4, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const v0, -0x571d16cd

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
