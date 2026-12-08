.class public final synthetic Leh3;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Leh3;->a:I

    iput-object p1, p0, Leh3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Leh3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Leh3;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x20

    iget-boolean v5, v0, Leh3;->b:Z

    const/4 v6, 0x1

    iget-object v7, v0, Leh3;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Lvg7;

    move-object/from16 v10, p1

    check-cast v10, Lin4;

    move-object/from16 v11, p2

    check-cast v11, Lid60;

    move-object/from16 v0, p3

    check-cast v0, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7754c64f

    add-int/lit16 v2, v2, 0x52ae

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v1, v1, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v1, v2, 0x1

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_5

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    :cond_5
    move-object v12, v0

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lqx3;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit16 v1, v0, 0x81

    const/16 v4, 0x80

    if-eq v1, v4, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v8

    :goto_5
    and-int/2addr v0, v6

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lnx3;

    const/4 v1, 0x0

    invoke-direct {v4, v7, v1, v8}, Lnx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x180

    invoke-static {v7, v5, v8, v3, v0}, Laah;->g(Lqx3;ZZLak7;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lgi3;

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v5, p2

    check-cast v5, Lak3;

    move-object/from16 v9, p3

    check-cast v9, Lak7;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v5, Lyj3;

    if-eqz v1, :cond_10

    check-cast v9, Lgk7;

    const v1, -0x73528e9e

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    move-object v1, v5

    check-cast v1, Lyj3;

    iget-object v1, v1, Lyj3;->a:Llj3;

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v10, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v4, :cond_b

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_b
    and-int/lit8 v10, v10, 0x30

    if-ne v10, v4, :cond_c

    goto :goto_7

    :cond_c
    move v6, v8

    :cond_d
    :goto_7
    or-int v4, v11, v6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    new-instance v6, Lw32;

    const/16 v2, 0xe

    invoke-direct {v6, v7, v5, v2}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function2;

    const/16 v17, 0xf

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v4

    const/4 v6, 0x0

    iget-boolean v3, v0, Leh3;->b:Z

    move-object v2, v7

    move-object v5, v9

    invoke-static/range {v1 .. v6}, Lc2a0;->e(Llj3;Lgi3;ZLyqn;Lak7;I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_10
    sget-object v0, Lzj3;->a:Lzj3;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v9, Lgk7;

    const v0, -0x66d0d125

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v0, -0x66d12486

    check-cast v9, Lgk7;

    invoke-static {v9, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
