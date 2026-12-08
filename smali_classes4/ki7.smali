.class public final synthetic Lki7;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lki7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lki7;->a:I

    const/16 v1, 0x90

    const/4 v2, 0x3

    const/16 v3, 0x10

    const v4, 0x33eb4a44

    shr-int/lit8 v4, v4, 0x3d

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lmo80;

    move-object/from16 v4, p4

    check-cast v4, Lpq80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lij80;->d:Lij80;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lij80;->b:Lij80;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lij80;->c:Lij80;

    goto :goto_0

    :cond_2
    sget-object v0, Lij80;->a:Lij80;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_6

    if-eq v4, v5, :cond_6

    if-ne v4, v2, :cond_5

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lmo80;->c:Lin80;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lin80;->a()Z

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v0, Lij80;->b:Lij80;

    goto :goto_1

    :cond_4
    sget-object v0, Lij80;->d:Lij80;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    :cond_6
    :goto_1
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p3

    check-cast v2, Lm7z;

    move-object/from16 v3, p4

    check-cast v3, La4l;

    new-instance v4, Litr;

    invoke-direct {v4, v0, v1, v2, v3}, Litr;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lm7z;La4l;)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v6

    sget-object v0, Lg81;->a:Lct10;

    move-object v1, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->d:Lc81;

    iget-wide v7, v0, Lc81;->a:J

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v0, v3

    move-object/from16 v3, p1

    check-cast v3, Ltf30;

    move-object/from16 v2, p2

    check-cast v2, Lyqn;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_8

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v5, 0x4

    :cond_7
    or-int/2addr v5, v8

    goto :goto_2

    :cond_8
    move v5, v8

    :goto_2
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_a

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v0, v4

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v0, v5, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_b

    move v6, v7

    :cond_b
    and-int/lit8 v0, v5, 0x1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static/range {v1 .. v6}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v0, v3

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lyqn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_e

    move-object v8, v3

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v0, v4

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v1, :cond_f

    move v6, v7

    :cond_f
    and-int/lit8 v0, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Loq80;->a:Lvv7;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq80;

    iget-object v0, v0, Lnq80;->k:Lqhg;

    invoke-static {v3}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v1

    iget-object v1, v1, Lmq80;->g:Lkf80;

    iget-object v1, v1, Lkf80;->a:Ltf30;

    and-int/lit8 v4, v5, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v0, v3

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lyqn;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_12

    move-object v9, v5

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move v0, v4

    :cond_11
    or-int/2addr v8, v0

    :cond_12
    and-int/lit16 v0, v8, 0x91

    if-eq v0, v1, :cond_13

    move v6, v7

    :cond_13
    and-int/lit8 v0, v8, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, Lz1s;->F(Lak7;)Lohg;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v5, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    const/16 v3, 0x80

    if-eq v0, v3, :cond_15

    move v6, v7

    :cond_15
    and-int/lit8 v0, v2, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v12, 0x36

    const/16 v13, 0xc

    sget-object v7, Lxo80;->a:Lxo80;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lma70;->c(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    goto :goto_6

    :cond_16
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
