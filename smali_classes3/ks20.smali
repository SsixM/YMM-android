.class public final synthetic Lks20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lks20;->a:I

    iput-object p2, p0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p3, p0, Lks20;->a:I

    iput-object p1, p0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lks20;->a:I

    const/16 v2, 0x1b0

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v9, v0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v1

    iget-object v1, v1, Lnq80;->c:Lohg;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v0, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lp970;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lz870;->g(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v1

    iget-object v1, v1, Lnq80;->c:Lohg;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v0, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lj870;->n(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4

    move v8, v10

    :cond_4
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v6, v1, v2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v10

    invoke-static {v15}, Lz1s;->G(Lak7;)Lfq80;

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v12, v1, Ld81;->a:J

    invoke-static {v15}, Lz1s;->C(Lak7;)Lsg80;

    const/16 v16, 0x30

    const/16 v17, 0x0

    iget-object v9, v0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    const v11, 0x7f140742

    const v14, 0x7f080249

    invoke-static/range {v9 .. v17}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Ljm70;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lr4s;->y(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lz1s;->h(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v7, :cond_6

    move v8, v10

    :cond_6
    and-int/2addr v2, v10

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f141389

    invoke-static {v1, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v3, v5, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v2, "wave_for_two_only_you_share"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v14, 0x180

    const v15, 0x3db8d78c

    const/16 v15, 0x8

    iget-object v10, v0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v7, :cond_8

    move v8, v10

    :cond_8
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lbw90;->j:Lvg7;

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v3, v5, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const-string v4, "wave_for_two_groups_limit_collection"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v9}, Lzbm;->k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v7, :cond_a

    move v8, v10

    :cond_a
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ltv90;->r:Lvg7;

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v3, v5, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v9}, Lzbm;->k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v7, :cond_c

    move v8, v10

    :cond_c
    and-int/2addr v2, v10

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f140971

    invoke-static {v1, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v3, v5, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v2, "wave_for_two_already_exist_listen"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v14, 0x180

    const/16 v15, 0x8

    iget-object v10, v0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_e

    move v8, v10

    :cond_e
    and-int/2addr v2, v10

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v10, v0, Lks20;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, Lk2z;

    const v0, 0x7f1412c8

    const-string v2, "dialog_action_track_info"

    const v3, 0x7f08030b

    invoke-direct {v1, v3, v0, v2, v10}, Lk2z;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v1

    check-cast v9, Lk2z;

    const/16 v15, 0x180

    const/16 v16, 0x18

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_9

    :cond_11
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lcb;->c(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lcb;->c(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lcb;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lcb;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
