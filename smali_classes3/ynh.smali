.class public final synthetic Lynh;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln29;

.field public final synthetic c:Lqr6;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ln29;Lqr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p5, p0, Lynh;->a:I

    iput-object p1, p0, Lynh;->b:Ln29;

    iput-object p2, p0, Lynh;->c:Lqr6;

    iput-object p3, p0, Lynh;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lynh;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lynh;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v14, p2

    check-cast v14, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lx57;->Z(Lak7;)Z

    move-result v1

    iget-object v4, v0, Lynh;->b:Ln29;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, Leoh;

    iget-object v1, v1, Leoh;->b:Lwh30;

    iget-object v1, v1, Lwh30;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v4

    check-cast v1, Leoh;

    iget-object v1, v1, Leoh;->b:Lwh30;

    iget-object v1, v1, Lwh30;->b:Ljava/lang/String;

    :goto_0
    new-instance v3, Lynh;

    const/4 v8, 0x0

    iget-object v5, v0, Lynh;->c:Lqr6;

    iget-object v6, v0, Lynh;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lynh;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v8}, Lynh;-><init>(Ln29;Lqr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x4a9aaf47    # 5068707.5f

    invoke-static {v0, v2, v3, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v16, 0x3fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v16}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit8 v5, v4, 0x13

    const/high16 v6, 0x56790000

    not-int v6, v6

    and-int/lit8 v6, v6, 0x5a

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/2addr v4, v2

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v4, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v1, v1, Lp7x;->b:Lug2;

    invoke-virtual {v1}, Lug2;->k()Lrg2;

    move-result-object v1

    instance-of v3, v1, Lqg2;

    iget-object v4, v0, Lynh;->b:Ln29;

    if-eqz v3, :cond_9

    const v3, -0x392a2456

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_4

    invoke-static {v15}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v3

    :cond_4
    move-object/from16 v17, v3

    check-cast v17, Lz4o;

    check-cast v1, Lqg2;

    iget-object v8, v1, Lqg2;->a:Lygq;

    const v1, 0x7f140276

    invoke-static {v1, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const v1, 0xeac4d20

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    const/high16 v1, 0x42300000    # 44.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    move-object v6, v4

    check-cast v6, Leoh;

    iget-object v10, v6, Leoh;->c:Lk94;

    if-nez v10, :cond_5

    iget-boolean v6, v6, Leoh;->d:Z

    if-eqz v6, :cond_8

    :cond_5
    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v0, Lynh;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    iget-object v0, v0, Lynh;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v5, :cond_7

    :cond_6
    new-instance v11, Lxnh;

    invoke-direct {v11, v4, v0, v10, v2}, Lxnh;-><init>(Ln29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    :cond_8
    invoke-interface {v1, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    const/16 v16, 0x6008

    const/16 v17, 0x68

    const/4 v11, 0x0

    sget-object v12, Lck8;->c:Lnd30;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    sget-object v2, Lng2;->a:Lng2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    instance-of v2, v1, Log2;

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lpg2;

    if-eqz v0, :cond_b

    const v0, 0xeacdaeb

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_b
    const v0, 0xeac0356

    invoke-static {v15, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    :goto_3
    const v1, 0xeacce8b

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    check-cast v4, Leoh;

    new-instance v8, Lgoh;

    iget-boolean v1, v4, Leoh;->a:Z

    invoke-direct {v8, v1}, Lgoh;-><init>(Z)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    iget-object v9, v0, Lynh;->c:Lqr6;

    const/4 v10, 0x0

    move-object v11, v15

    invoke-static/range {v8 .. v13}, Lh29;->s(Lgoh;Lqr6;Lyqn;Lak7;II)V

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
