.class public final Ls21;
.super Ljtj;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls21;->r:I

    iput-object p2, p0, Ls21;->s:Ljava/lang/Object;

    iput-object p3, p0, Ls21;->t:Ljava/lang/Object;

    iput-object p4, p0, Ls21;->u:Ljava/lang/Object;

    const p1, 0x3cdbda66

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ls21;->r:I

    iget-object v2, v0, Ls21;->u:Ljava/lang/Object;

    iget-object v3, v0, Ls21;->t:Ljava/lang/Object;

    iget-object v0, v0, Ls21;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lp7x;

    move-object/from16 v14, p2

    check-cast v14, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0xe

    if-nez v6, :cond_1

    move-object v6, v14

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v1, v6

    :cond_1
    and-int/lit8 v6, v1, 0x5b

    const/16 v7, 0x12

    if-ne v6, v7, :cond_3

    move-object v6, v14

    check-cast v6, Lgk7;

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v6, v5, Lp7x;->b:Lug2;

    invoke-virtual {v6}, Lug2;->k()Lrg2;

    move-result-object v6

    instance-of v7, v6, Lpg2;

    const v8, -0x18ef04f5

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    move-object v2, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v8}, Lgk7;->g0(I)V

    check-cast v0, Lqhg;

    if-eqz v0, :cond_4

    and-int/lit8 v3, v1, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v5, v6, v2, v3}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v4

    :cond_4
    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    instance-of v0, v6, Lqg2;

    if-eqz v0, :cond_7

    move-object v0, v14

    check-cast v0, Lgk7;

    invoke-virtual {v0, v8}, Lgk7;->g0(I)V

    check-cast v3, Lqhg;

    if-eqz v3, :cond_6

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v2, v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v5, v6, v0, v2}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v4

    :cond_6
    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_7
    instance-of v0, v6, Log2;

    if-eqz v0, :cond_9

    move-object v0, v14

    check-cast v0, Lgk7;

    invoke-virtual {v0, v8}, Lgk7;->g0(I)V

    check-cast v2, Lqhg;

    if-eqz v2, :cond_8

    and-int/lit8 v3, v1, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v6, v0, v3}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v4

    :cond_8
    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_9
    instance-of v0, v6, Lng2;

    if-eqz v0, :cond_a

    move-object v0, v14

    check-cast v0, Lgk7;

    const/16 v2, 0x2767

    const/4 v2, 0x5

    const v2, -0x18eec5d7

    invoke-virtual {v0, v2}, Lgk7;->g0(I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_a
    move-object v0, v14

    check-cast v0, Lgk7;

    const v2, -0x18eec59b

    invoke-virtual {v0, v2}, Lgk7;->g0(I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    :goto_2
    if-eqz v9, :cond_b

    const/4 v13, 0x0

    and-int/lit8 v15, v1, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Ls0s;->s(Lp7x;Lyqn;Lygq;Ljava/lang/String;Lih0;Lek8;FLju6;ZLak7;I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-object v11, v5

    check-cast v11, Lgk7;

    const v5, 0x6dade1af

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    check-cast v0, Lt21;

    invoke-interface {v0}, Lt21;->a()Ldk40;

    move-result-object v7

    move-object v8, v3

    check-cast v8, Lnbe;

    move-object v9, v2

    check-cast v9, Lize;

    const-string v10, "animateEnterExit"

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcbe;->a(Ldk40;Lnbe;Lize;Ljava/lang/String;Lak7;I)Lyqn;

    move-result-object v0

    invoke-interface {v1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
