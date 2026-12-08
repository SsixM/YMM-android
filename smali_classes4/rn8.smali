.class public final Lrn8;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrn8;->a:I

    iput-object p2, p0, Lrn8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lrn8;->a:I

    iget-object v0, v0, Lrn8;->b:Ljava/lang/Object;

    const/16 v3, 0x492

    const/16 v4, 0x80

    const/16 v5, 0x100

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltf30;

    move-object/from16 v11, p2

    check-cast v11, Lqr6;

    iget-wide v13, v11, Lqr6;->a:J

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p4

    check-cast v12, Lak7;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    move-object v2, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v8, v9

    :cond_0
    or-int v2, v15, v8

    goto :goto_0

    :cond_1
    move v2, v15

    :goto_0
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    move-object v8, v12

    check-cast v8, Lgk7;

    invoke-virtual {v8, v13, v14}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move-object v6, v12

    check-cast v6, Lgk7;

    invoke-virtual {v6, v11}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x493

    if-eq v4, v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    and-int/lit8 v3, v2, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v4, v3, 0x380

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v3, v3, 0x30

    shl-int/lit8 v2, v2, 0x12

    const v5, 0x4b12d947    # 9623879.0f

    mul-int/lit8 v5, v5, 0x76

    and-int/lit8 v5, v5, 0x14

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    or-int v30, v3, v2

    const v31, 0xd7fa

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move/from16 v29, v4

    move/from16 v24, v11

    move-object v11, v0

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_8
    move-object/from16 v28, v12

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Ltf30;

    move-object/from16 v1, p2

    check-cast v1, Lqr6;

    iget-wide v1, v1, Lqr6;->a:J

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p4

    check-cast v12, Lak7;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_a

    move-object v15, v12

    check-cast v15, Lgk7;

    invoke-virtual {v15, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    move v8, v9

    :cond_9
    or-int/2addr v8, v14

    goto :goto_3

    :cond_a
    move v8, v14

    :goto_3
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_c

    move-object v9, v12

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v2}, Lgk7;->f(J)Z

    move-result v9

    if-eqz v9, :cond_b

    move v6, v7

    :cond_b
    or-int/2addr v8, v6

    :cond_c
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_e

    move-object v6, v12

    check-cast v6, Lgk7;

    invoke-virtual {v6, v11}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move v4, v5

    :cond_d
    or-int/2addr v8, v4

    :cond_e
    and-int/lit16 v4, v8, 0x493

    if-eq v4, v3, :cond_f

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    :goto_4
    and-int/lit8 v3, v8, 0x1

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    shl-int/lit8 v3, v8, 0x3

    and-int/lit16 v15, v3, 0x380

    shr-int/lit8 v3, v8, 0x3

    and-int/lit8 v3, v3, 0x70

    shl-int/lit8 v4, v8, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int v16, v3, v4

    move-wide v3, v1

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v16}, Lgw90;->k(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;Lak7;II)V

    goto :goto_5

    :cond_11
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
