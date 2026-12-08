.class public final synthetic Lc1q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg1q;


# direct methods
.method public synthetic constructor <init>(Lg1q;I)V
    .locals 0

    const/4 p2, 0x5

    nop

    const/4 p2, 0x1

    iput p2, p0, Lc1q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1q;->b:Lg1q;

    return-void
.end method

.method public synthetic constructor <init>(Lg1q;IB)V
    .locals 0

    iput p2, p0, Lc1q;->a:I

    iput-object p1, p0, Lc1q;->b:Lg1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lc1q;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    iget-object v3, v0, Lc1q;->b:Lg1q;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, Lk1q;->e:[Lqjj;

    and-int/lit8 v7, v3, 0x3

    if-eq v7, v4, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v3, v6

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v12, v0, Lc1q;->b:Lg1q;

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v10, Lzmp;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v11, 0x0

    const-class v13, Lg1q;

    const-string v14, "reloadScreen"

    const-string v15, "reloadScreen()V"

    invoke-direct/range {v10 .. v17}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_2
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v10, Lzmp;

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/4 v11, 0x0

    const-class v13, Lg1q;

    const v14, 0x2e167141

    neg-int v14, v14

    const-string v14, "close"

    const-string v15, "close()V"

    invoke-direct/range {v10 .. v17}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_4
    check-cast v1, Lfjj;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lp89;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lk1q;->e:[Lqjj;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_1

    :cond_6
    move v2, v5

    :goto_1
    and-int/2addr v1, v6

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v7, v5, [Lu6w;

    new-instance v0, Lc1q;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1, v5}, Lc1q;-><init>(Lg1q;IB)V

    const v1, -0x6f40060d

    invoke-static {v1, v6, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v8, 0x1

    invoke-static/range {v7 .. v12}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v3, v0, v1}, Lj99;->s(Lg1q;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_8

    move v7, v6

    goto :goto_3

    :cond_8
    move v7, v5

    :goto_3
    and-int/2addr v1, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, Lg1q;->e:Lq6x;

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v7, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Lp6p;

    const/16 v2, 0xb

    invoke-direct {v8, v3, v9, v2}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    sget-object v2, Lv1q;->a:Lv1q;

    invoke-static {v2, v1, v8, v0}, Landroidx/compose/runtime/e;->k(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v1, -0x63d5ce1e

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x6

    invoke-static {v6, v1, v4, v0, v9}, Lx1s;->c(IIILak7;Lyqn;)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_b
    instance-of v2, v1, Ls1q;

    if-eqz v2, :cond_c

    const v2, -0x63d5c4c2

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    check-cast v1, Ls1q;

    invoke-static {v1, v0, v5}, Lj99;->h(Ls1q;Lak7;I)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_c
    instance-of v2, v1, Lt1q;

    if-eqz v2, :cond_d

    const v2, -0x63d5b77a

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    check-cast v1, Lt1q;

    invoke-static {v1, v3, v0, v5}, Lj99;->t(Lt1q;Lg1q;Lak7;I)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_d
    sget-object v2, Lw1q;->a:Lw1q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x63d5a5aa

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    iget-object v0, v3, Lg1q;->b:Lkzq;

    iget-object v0, v0, Lkzq;->a:Landroidx/fragment/app/s;

    const v1, 0x7f140453

    invoke-static {v0, v1, v5}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_4

    :cond_e
    const v1, -0x63d5d518

    invoke-static {v0, v1, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
