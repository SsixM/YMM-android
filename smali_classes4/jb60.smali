.class public final synthetic Ljb60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lya60;

.field public final synthetic c:Lwa60;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lya60;Lwa60;ZI)V
    .locals 0

    iput p4, p0, Ljb60;->a:I

    iput-object p1, p0, Ljb60;->b:Lya60;

    iput-object p2, p0, Ljb60;->c:Lwa60;

    iput-boolean p3, p0, Ljb60;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ljb60;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x6237

    and-int/lit16 v7, v7, 0x7f49

    rsub-int/lit8 v7, v7, 0x5d

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lna60;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v9, 0x8

    if-nez v10, :cond_0

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    move v5, v6

    :cond_1
    or-int/2addr v9, v5

    :cond_2
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_3

    move v3, v7

    :cond_3
    and-int/lit8 v4, v9, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "waves_agents_block_row"

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/16 v1, 0x6008

    and-int/lit8 v2, v9, 0xe

    or-int v14, v1, v2

    iget-object v9, v0, Ljb60;->b:Lya60;

    iget-object v10, v0, Ljb60;->c:Lwa60;

    iget-boolean v11, v0, Ljb60;->d:Z

    invoke-static/range {v8 .. v14}, Lhgs;->u(Lna60;Lya60;Lwa60;ZLyqn;Lak7;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lrw40;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_6

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v5, v6

    :cond_5
    or-int/2addr v9, v5

    :cond_6
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_7

    goto :goto_2

    :cond_7
    move v7, v3

    :goto_2
    and-int/lit8 v4, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v7}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    instance-of v4, v1, Lrv40;

    if-eqz v4, :cond_9

    const v0, 0x4e76f727

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    check-cast v1, Lrv40;

    iget-object v0, v1, Lrv40;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lrv40;->b:Z

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_8

    new-instance v4, Lcw50;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lcw50;-><init>(I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v3, v8, v2, v0, v1}, Lhgs;->q(ILak7;Lyqn;Ljava/lang/String;Z)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    instance-of v4, v1, Lew40;

    if-eqz v4, :cond_a

    const v4, -0x7f945bed

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    move-object v10, v1

    check-cast v10, Lew40;

    iget-object v12, v10, Lew40;->c:Lna60;

    const-string v1, "waves_agents_block"

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    and-int/lit8 v1, v9, 0xe

    const v2, 0x30200

    or-int v17, v1, v2

    iget-object v11, v0, Ljb60;->b:Lya60;

    iget-object v13, v0, Ljb60;->c:Lwa60;

    iget-boolean v14, v0, Ljb60;->d:Z

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v17}, Lhgs;->r(Lew40;Lya60;Lna60;Lwa60;ZLyqn;Lak7;I)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
    const v0, 0x4e76f1c8

    invoke-static {v8, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
