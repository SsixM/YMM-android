.class public final synthetic Ln26;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Ln26;->a:I

    iput-object p1, p0, Ln26;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ln26;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v3, 0x0

    iget-object v4, v0, Ln26;->b:Lkotlin/jvm/functions/Function0;

    sget-object v5, Lvqn;->a:Lvqn;

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lze80;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    and-int/lit8 v4, v3, 0x1

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v1, Lve80;

    if-eqz v2, :cond_3

    const v2, 0xe4e4e2a

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    move-object v9, v1

    check-cast v9, Lve80;

    and-int/lit8 v14, v3, 0xe

    const/16 v15, 0x8

    iget-object v10, v0, Ln26;->b:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lqm70;->a(Lve80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lye80;

    if-eqz v0, :cond_4

    const v0, -0x6ae48ba9

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x6ae4bbe8

    invoke-static {v13, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lg3g;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_6

    move v8, v7

    :cond_6
    and-int/lit8 v1, v3, 0x1

    move-object v10, v2

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f141445

    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "conditions_link"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v9, 0x6501

    move v9, v9

    const/16 v9, 0x180

    iget-object v14, v0, Ln26;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v14}, Lh29;->a(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f141456

    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "privilege_list"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    iget-object v14, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v14}, Lh29;->a(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_8

    move v1, v7

    goto :goto_4

    :cond_8
    move v1, v8

    :goto_4
    and-int/lit8 v6, v9, 0x1

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_9

    const v1, -0x5c82b556

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-static {v4, v3, v13, v8}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v1, -0x5c812eee

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    :goto_5
    const-string v1, "collection_non_music_toolbar_search_button"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v9, 0x30

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    iget-object v15, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v15}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lgk7;

    const v5, -0x4086b88d

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-static {v4, v3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    iget-object v0, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v2, :cond_c

    :cond_b
    new-instance v7, Lwu8;

    const/4 v2, 0x3

    invoke-direct {v7, v0, v4, v2}, Lwu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v7}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v0

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_d

    move v1, v7

    goto :goto_7

    :cond_d
    move v1, v8

    :goto_7
    and-int/lit8 v6, v9, 0x1

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_e

    const v1, 0x7809fc7d

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-static {v4, v3, v13, v8}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    const v1, 0x780af07e

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    :goto_8
    iget-object v15, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_f

    const v0, 0x780ba071

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const-string v0, "button_search"

    invoke-static {v5, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v9, 0x30

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    const v0, 0x780e29de

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_11

    move v1, v7

    goto :goto_a

    :cond_11
    move v1, v8

    :goto_a
    and-int/lit8 v6, v9, 0x1

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v4, :cond_12

    const v1, 0x48ef6046

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-static {v4, v3, v13, v8}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    const v1, 0x48f0e6ae

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    :goto_b
    iget-object v15, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_13

    const v0, 0x48f197b8    # 494781.75f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const-string v0, "toolbar_search_button"

    invoke-static {v5, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v9, 0x30

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    const v0, 0x48f442ee

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v4, 0x755f393b

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lpii;->a:Lvv7;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmii;

    instance-of v4, v11, Ltii;

    if-eqz v4, :cond_15

    const v2, -0x4bb8c274

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_d
    move-object v10, v3

    goto :goto_e

    :cond_15
    const v3, -0x4bb6bc6a

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v3

    :cond_16
    check-cast v3, Lz4o;

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Ln26;->b:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    iget-object v0, v0, Ln26;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lk37;->l(Lyqn;Lz4o;Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    return-object v0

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
