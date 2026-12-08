.class public final synthetic Lj38;
.super Ljava/lang/Object;

# interfaces
.implements Luhg;


# instance fields
.field public final synthetic a:Lr48;

.field public final synthetic b:Lj8g;

.field public final synthetic c:I

.field public final synthetic d:Lf8k;


# direct methods
.method public synthetic constructor <init>(Lr48;Lj8g;ILf8k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj38;->a:Lr48;

    iput-object p2, p0, Lj38;->b:Lj8g;

    iput p3, p0, Lj38;->c:I

    iput-object p4, p0, Lj38;->d:Lf8k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v4, p2

    check-cast v4, Li38;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v2, p5

    check-cast v2, Lak7;

    move-object/from16 v3, p6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_10

    move-object v10, v2

    check-cast v10, Lgk7;

    const v2, -0x15f5dd27

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    iget-object v11, v4, Li38;->b:Lbw7;

    iget-object v3, v0, Lj38;->a:Lr48;

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit16 v7, v9, 0x380

    xor-int/lit16 v12, v7, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_0

    invoke-virtual {v10, v5}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    and-int/lit16 v7, v9, 0x180

    if-ne v7, v13, :cond_2

    :cond_1
    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    or-int/2addr v2, v7

    and-int/lit16 v7, v9, 0x1c00

    xor-int/lit16 v15, v7, 0xc00

    const/16 v7, 0x800

    if-le v15, v7, :cond_3

    invoke-virtual {v10, v6}, Lgk7;->e(I)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    and-int/lit16 v8, v9, 0xc00

    if-ne v8, v7, :cond_5

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    or-int/2addr v2, v8

    move v8, v7

    iget-object v7, v0, Lj38;->b:Lj8g;

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 v16, v8

    iget v8, v0, Lj38;->c:I

    invoke-virtual {v10, v8}, Lgk7;->e(I)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez v2, :cond_7

    if-ne v14, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v14

    move/from16 v14, v16

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v2, Lk38;

    move/from16 v14, v16

    invoke-direct/range {v2 .. v8}, Lk38;-><init>(Lr48;Li38;IILj8g;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x1eab0000

    nop

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    const/16 v14, 0x100

    if-le v12, v14, :cond_8

    invoke-virtual {v10, v5}, Lgk7;->e(I)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    and-int/lit16 v12, v9, 0x180

    if-ne v12, v14, :cond_a

    :cond_9
    const/4 v12, 0x1

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    or-int/2addr v12, v13

    const/16 v14, 0x800

    if-le v15, v14, :cond_b

    invoke-virtual {v10, v6}, Lgk7;->e(I)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    and-int/lit16 v9, v9, 0xc00

    if-ne v9, v14, :cond_d

    :cond_c
    const/4 v14, 0x1

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    :goto_5
    or-int v9, v12, v14

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    iget-object v0, v0, Lj38;->d:Lf8k;

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10, v8}, Lgk7;->e(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    if-ne v12, v1, :cond_f

    :cond_e
    move-object v1, v2

    goto :goto_6

    :cond_f
    move-object v1, v2

    goto :goto_7

    :goto_6
    new-instance v2, Ltp;

    move v9, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Ltp;-><init>(Lr48;Li38;IILj8g;Lf8k;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v2

    :goto_7
    move-object/from16 v23, v12

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v11, v1, v0, v10, v2}, Lpb8;->o(Lbw7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    if-nez v4, :cond_11

    check-cast v2, Lgk7;

    const v1, -0x15dc44c5

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v1, -0xb561d6

    check-cast v2, Lgk7;

    invoke-static {v2, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0
.end method
