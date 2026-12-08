.class public final synthetic Lq920;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk920;


# direct methods
.method public synthetic constructor <init>(Lk920;I)V
    .locals 0

    iput p2, p0, Lq920;->a:I

    iput-object p1, p0, Lq920;->b:Lk920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lq920;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lq920;->b:Lk920;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    and-int/2addr v5, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v5, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    new-instance v6, Lnf10;

    const/4 v5, 0x7

    invoke-direct {v6, v5, v0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v3, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->r:Le34;

    sget-object v9, Lsg00;->e:Lhh1;

    const/16 v10, 0x36

    invoke-static {v9, v8, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v1, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v1, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v1, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v1, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v1, v6}, Lgk7;->d(F)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    if-ne v9, v7, :cond_5

    :cond_4
    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    new-instance v9, Ltkd;

    invoke-direct {v9, v6}, Ltkd;-><init>(F)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ltkd;

    iget v6, v9, Ltkd;->a:F

    iget-object v0, v0, Lk920;->a:Lp920;

    iget-object v7, v0, Lp920;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v1, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v9, v9, Le81;->a:J

    const/4 v11, 0x0

    invoke-static {v5, v6, v11, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v13, v3, [Ljava/lang/Object;

    new-instance v14, Lji7;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lji7;-><init>(I)V

    const-string v4, "com.yandex.music.plus.features.subscription.block.ui.button.endFade"

    invoke-static {v12, v4, v13, v14}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v12

    new-instance v13, Li630;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Li630;-><init>(I)V

    const/16 v28, 0x6c00

    const v29, 0x19bf8

    move-object/from16 v16, v8

    move/from16 v17, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v23, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x1

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v3, v26

    move-object/from16 v26, v1

    move-object v1, v3

    move/from16 v3, v30

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    iget-object v8, v0, Lp920;->b:Ljava/lang/String;

    if-eqz v8, :cond_6

    const v8, -0x60758fe3

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    invoke-static {v5, v6, v3, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v3, Lji7;

    const/4 v6, 0x2

    and-int/lit16 v6, v6, 0x612f

    xor-int/lit16 v6, v6, 0x2118

    add-int/lit8 v6, v6, 0xd

    const/16 v6, 0xa

    invoke-direct {v3, v6}, Lji7;-><init>(I)V

    invoke-static {v2, v4, v5, v3}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v8

    iget-object v0, v0, Lp920;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v9, v1, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    const/16 v28, 0x6c00

    const v29, 0x19bf8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    move-object/from16 v26, v7

    move-object v7, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    const v0, -0x606cdba4

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_8

    const/4 v2, 0x1

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    and-int/2addr v3, v4

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    new-array v5, v3, [Lu6w;

    new-instance v1, Lq920;

    invoke-direct {v1, v0, v4}, Lq920;-><init>(Lk920;I)V

    const v0, -0x7f6cfdd0

    invoke-static {v0, v4, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
