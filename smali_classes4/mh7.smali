.class public final synthetic Lmh7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v0, v0, Lmh7;->a:I

    const/16 v1, 0x38

    const/4 v2, 0x3

    const/16 v3, 0x10

    const/16 v4, 0x12

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v1, v5

    :cond_1
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v4, :cond_2

    move v9, v10

    :cond_2
    and-int/lit8 v2, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6}, Lusk;->c(Ljava/lang/String;)Ll3t;

    move-result-object v2

    invoke-static {v2}, Ll3t;->a(Ll3t;)Ll3t;

    move-result-object v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_3

    new-instance v2, Llh7;

    invoke-direct {v2, v3}, Llh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/2addr v1, v8

    and-int/lit16 v1, v1, 0x380

    const/16 v2, 0x30

    or-int v20, v2, v1

    const/16 v21, 0x78

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v21}, Lejs;->d(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_1

    :cond_4
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb4f;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v6, v1, v2}, Lz99;->d(Lb4f;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkh00;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lrd5;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd5;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v3, v6, v1, v2}, Lkks;->f(Lkh00;Lrd5;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_6

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    or-int/2addr v2, v5

    :cond_6
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_7

    move v9, v10

    :cond_7
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v3

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v0, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v3, Lrz60;->a:Lvv7;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz60;

    iget-object v3, v3, Lqz60;->b:Lvrw;

    iget-wide v6, v3, Lvrw;->c:J

    sget-object v3, Lxcs;->a:Ljava/util/ArrayList;

    sget-wide v8, Lqr6;->m:J

    new-instance v4, Lwcs;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lwcs;-><init>(IJJ)V

    invoke-static {v2, v4}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-interface {v0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lygq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lck8;->b:Lol30;

    sget-object v4, Lj96;->i:Lg34;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v3

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v0, v6, :cond_9

    new-instance v0, Lvh7;

    invoke-direct {v0, v9}, Lvh7;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v9, v0, 0x6c30

    const/16 v10, 0x60

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_b

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    move v5, v7

    :goto_4
    or-int/2addr v2, v5

    :cond_b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_c

    goto :goto_5

    :cond_c
    move v10, v9

    :goto_5
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v9, v1, v0}, Le1j;->f(IILak7;Lyqn;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_e

    move v0, v10

    goto :goto_7

    :cond_e
    move v0, v9

    :goto_7
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lt1p;

    new-instance v2, Lurq;

    invoke-direct {v2, v10}, Lurq;-><init>(Z)V

    invoke-direct {v0, v2}, Lt1p;-><init>(Lwrq;)V

    invoke-static {v0, v6, v1, v9}, Lwq9;->m(Lqrq;Lyqn;Lak7;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_10

    move v0, v10

    goto :goto_9

    :cond_10
    move v0, v9

    :goto_9
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lt1p;

    const/16 v2, 0x1c

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_11

    const-string v3, "50% \u043a\u0435\u0448\u0431\u044d\u043a \u0437\u0430 \u0431\u0438\u043b\u0435\u0442\u044b \u0432 \u0434\u0435\u043a\u0430\u0431\u0440\u0435 \u0441 \u042f\u043d\u0434\u0435\u043a\u0441 \u041f\u044d\u0439"

    :goto_a
    move-object v11, v3

    goto :goto_b

    :cond_11
    const-string v3, "Some text text text text text text text text text text"

    goto :goto_a

    :goto_b
    and-int/2addr v2, v7

    if-eqz v2, :cond_12

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c"

    :goto_c
    move-object v12, v2

    goto :goto_d

    :cond_12
    const-string v2, "button button button button button button"

    goto :goto_c

    :goto_d
    new-instance v2, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v3, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string v4, "#079F65"

    invoke-direct {v2, v3, v4, v6}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2d0

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2, v3, v4}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lvrq;

    const/4 v13, 0x0

    const-string v15, ""

    invoke-direct/range {v10 .. v15}, Lvrq;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lt1p;-><init>(Lwrq;)V

    invoke-static {v0, v6, v1, v9}, Lwq9;->m(Lqrq;Lyqn;Lak7;I)V

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_14

    move v9, v10

    :cond_14
    and-int/lit8 v0, v2, 0x1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v2, 0x186

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lc89;->g(IILak7;Lyqn;ZZ)V

    goto :goto_f

    :cond_15
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_16

    move v0, v10

    goto :goto_10

    :cond_16
    move v0, v9

    :goto_10
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v1}, Lo39;->p(ILak7;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_18

    move v0, v10

    goto :goto_12

    :cond_18
    move v0, v9

    :goto_12
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9, v1}, Lo39;->p(ILak7;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_1a

    move v9, v10

    :cond_1a
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f140b9d

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_14

    :cond_1b
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_1c

    move v9, v10

    :cond_1c
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v3, p1

    check-cast v3, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1f

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_16

    :cond_1e
    move v5, v7

    :goto_16
    or-int/2addr v2, v5

    :cond_1f
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v4, :cond_20

    goto :goto_17

    :cond_20
    move v10, v9

    :goto_17
    and-int/lit8 v4, v2, 0x1

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f080484

    invoke-static {v0, v9, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->d:J

    shl-int/2addr v2, v8

    and-int/lit16 v2, v2, 0x380

    or-int v7, v1, v2

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_18

    :cond_21
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_22

    move v0, v10

    goto :goto_19

    :cond_22
    move v0, v9

    :goto_19
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lpv40;

    invoke-direct {v0, v10}, Lpv40;-><init>(Z)V

    new-instance v2, Ll1p;

    invoke-direct {v2, v0}, Ll1p;-><init>(Lpw40;)V

    invoke-static {v2, v6, v1, v9}, Lb50;->u(Lm1p;Lyqn;Lak7;I)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_24

    move v0, v10

    goto :goto_1b

    :cond_24
    move v0, v9

    :goto_1b
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lcw40;

    invoke-static {v8}, Lp10;->a(I)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-static {v6, v2, v6, v3}, Look;->g(Ljava/lang/Integer;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;I)Lp1p;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {}, Lb50;->U()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Lcw40;-><init>(Ljava/util/List;)V

    new-instance v2, Ll1p;

    invoke-direct {v2, v0}, Ll1p;-><init>(Lpw40;)V

    invoke-static {v2, v6, v1, v9}, Lb50;->u(Lm1p;Lyqn;Lak7;I)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_27

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1d

    :cond_26
    move v5, v7

    :goto_1d
    or-int/2addr v2, v5

    :cond_27
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_28

    move v3, v10

    goto :goto_1e

    :cond_28
    move v3, v9

    :goto_1e
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x7f140b49

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v9, v1, v0, v2}, Lz99;->l(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_1f

    :cond_29
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_2b

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_20

    :cond_2a
    move v5, v7

    :goto_20
    or-int/2addr v3, v5

    :cond_2b
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v4, :cond_2c

    move v9, v10

    :cond_2c
    and-int/2addr v3, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, 0x7f140b4a

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v0, v3}, Lr5k;->b(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v0, v3, v7}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v11

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v12, v0, Le81;->a:J

    new-instance v0, Li630;

    invoke-direct {v0, v2}, Li630;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v0

    move-object/from16 v29, v1

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_21

    :cond_2d
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_2e

    move v0, v10

    goto :goto_22

    :cond_2e
    move v0, v9

    :goto_22
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7f08047a

    invoke-static {v0, v9, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    const v0, 0x7f1411e7

    invoke-static {v0, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x8

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_31

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_24

    :cond_30
    move v5, v7

    :goto_24
    or-int/2addr v3, v5

    :cond_31
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v4, :cond_32

    move v4, v10

    goto :goto_25

    :cond_32
    move v4, v9

    :goto_25
    and-int/2addr v3, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v3

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v4

    invoke-static {v10, v2}, Lels;->k0(ZLak7;)F

    move-result v5

    sget-object v6, Lspz;->a:Lvv7;

    const/high16 v6, 0x42a00000    # 80.0f

    add-float/2addr v6, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v6, v5

    const/high16 v5, 0x41800000    # 16.0f

    add-float/2addr v6, v5

    invoke-static {v3, v4, v6, v2}, Lr4f;->c(FFFLgk7;)Lq4f;

    move-result-object v3

    sget-object v15, Lj96;->r:Le34;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_34

    :cond_33
    new-instance v5, Lny3;

    const/16 v4, 0x1b

    invoke-direct {v5, v4, v3}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0x30000

    const/16 v22, 0x1df

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v22}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    instance-of v4, v3, Lo4f;

    if-eqz v4, :cond_35

    const v4, -0x467ed2ac

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    sget-object v4, Lr4f;->a:Lct10;

    invoke-virtual {v4, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v4

    new-instance v5, Lah5;

    check-cast v3, Lo4f;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v3, v6}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4447cd17

    invoke-static {v0, v10, v5, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_35
    const v0, -0x466d327a    # -2.8000417E-4f

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_36
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_38

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_27

    :cond_37
    move v5, v7

    :goto_27
    or-int/2addr v2, v5

    :cond_38
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_39

    move v9, v10

    :cond_39
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v6, v0}, Lkns;->k(ILak7;Lyqn;Z)V

    goto :goto_28

    :cond_3a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lp7x;->b:Lug2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3c

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_29

    :cond_3b
    move v5, v7

    :goto_29
    or-int/2addr v2, v5

    :cond_3c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_3d

    move v3, v10

    goto :goto_2a

    :cond_3d
    move v3, v9

    :goto_2a
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v11}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v3, v2, Lqg2;

    if-eqz v3, :cond_3e

    const v2, -0x3342ba3e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v15, v0, Lp7x;->d:Lih0;

    iget-object v2, v0, Lp7x;->e:Lek8;

    iget-object v12, v0, Lp7x;->c:Ljava/lang/String;

    const/16 v18, 0x180

    const/16 v19, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v19}, Ls49;->p(Lygq;Ljava/lang/String;ZLyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_3e
    sget-object v0, Lng2;->a:Lng2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    instance-of v0, v2, Lpg2;

    if-nez v0, :cond_40

    instance-of v0, v2, Log2;

    if-eqz v0, :cond_3f

    goto :goto_2b

    :cond_3f
    const v0, 0x27a2f998

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_40
    :goto_2b
    const v0, 0x27a33654

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_41
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_43

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_2d

    :cond_42
    move v5, v7

    :goto_2d
    or-int/2addr v2, v5

    :cond_43
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_44

    goto :goto_2e

    :cond_44
    move v10, v9

    :goto_2e
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v9, v1, v0}, Lvn9;->p(IILak7;Lyqn;)V

    goto :goto_2f

    :cond_45
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_47

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    goto :goto_30

    :cond_46
    move v5, v7

    :goto_30
    or-int/2addr v3, v5

    :cond_47
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v4, :cond_48

    move v9, v10

    :cond_48
    and-int/lit8 v4, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v9}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v4, Lp1x;

    const-string v5, "favorite"

    const-string v7, "settingDiversity:favorite"

    const-string v8, "\u041b\u044e\u0431\u0438\u043c\u043e\u0435"

    invoke-direct {v4, v8, v5, v7, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lp1x;

    const-string v7, "discover"

    const-string v8, "settingDiversity:discover"

    const-string v9, "\u041d\u0435\u0437\u043d\u0430\u043a\u043e\u043c\u043e\u0435"

    invoke-direct {v5, v9, v7, v8, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lp1x;

    const-string v8, "popular"

    const-string v9, "settingDiversity:popular"

    const-string v10, "\u041f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u043e\u0435"

    invoke-direct {v7, v10, v8, v9, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lp1x;

    const-string v9, "active"

    const-string v10, "settingMoodEnergy:active"

    const-string v11, "\u0411\u043e\u0434\u0440\u043e\u0435"

    invoke-direct {v8, v11, v9, v10, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lp1x;

    const-string v10, "fun"

    const-string v11, "settingMoodEnergy:fun"

    const-string v12, "\u0412\u0435\u0441\u0451\u043b\u043e\u0435"

    invoke-direct {v9, v12, v10, v11, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lp1x;

    const-string v11, "calm"

    const-string v12, "settingMoodEnergy:calm"

    const-string v13, "\u0421\u043f\u043e\u043a\u043e\u0439\u043d\u043e\u0435"

    invoke-direct {v10, v13, v11, v12, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lp1x;

    const-string v12, "sad"

    const-string v13, "settingMoodEnergy:sad"

    const-string v14, "\u0413\u0440\u0443\u0441\u0442\u043d\u043e\u0435"

    invoke-direct {v11, v14, v12, v13, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lp1x;

    const-string v13, "russian"

    const-string v14, "language:russian"

    const-string v15, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    invoke-direct {v12, v15, v13, v14, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lp1x;

    const-string v14, "foreign"

    const-string v15, "language:foreign"

    move/from16 p0, v2

    const-string v2, "\u0418\u043d\u043e\u0441\u0442\u0440\u0430\u043d\u043d\u044b\u0439"

    invoke-direct {v13, v2, v14, v15, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lp1x;

    const-string v14, "instrumental"

    const-string v15, "language:instrumental"

    move/from16 p1, v3

    const-string v3, "\u0411\u0435\u0437 \u0441\u043b\u043e\u0432"

    invoke-direct {v2, v3, v14, v15, v6}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lvvj;

    const-string v6, "\u041f\u0440\u043e\u0441\u044b\u043f\u0430\u044e\u0441\u044c"

    const-string v14, "wake-up"

    invoke-static {v6, v14}, Lvn9;->S(Ljava/lang/String;Ljava/lang/String;)Ltzw;

    move-result-object v6

    const-string v14, "\u0412 \u0434\u043e\u0440\u043e\u0433\u0435"

    const-string v15, "road-trip"

    invoke-static {v14, v15}, Lvn9;->S(Ljava/lang/String;Ljava/lang/String;)Ltzw;

    move-result-object v14

    const-string v15, "\u0420\u0430\u0431\u043e\u0442\u0430\u044e"

    move-object/from16 v16, v0

    const-string v0, "work"

    invoke-static {v15, v0}, Lvn9;->S(Ljava/lang/String;Ljava/lang/String;)Ltzw;

    move-result-object v0

    filled-new-array {v6, v14, v0}, [Ltzw;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lt1x;

    new-instance v14, Lo1x;

    filled-new-array {v4, v5, v7}, [Lp1x;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\u041f\u043e \u0445\u0430\u0440\u0430\u043a\u0442\u0435\u0440\u0443"

    invoke-direct {v14, v5, v4}, Lo1x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "diversity"

    invoke-direct {v4, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lo1x;

    filled-new-array {v8, v9, v10, v11}, [Lp1x;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "\u041f\u043e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u0438\u044e"

    invoke-direct {v5, v8, v7}, Lo1x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "moodEnergy"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lo1x;

    filled-new-array {v12, v13, v2}, [Lp1x;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v8, "\u041f\u043e \u044f\u0437\u044b\u043a\u0443"

    invoke-direct {v5, v8, v2}, Lo1x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "language"

    invoke-direct {v2, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v2, v4}, Lt1x;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {v3, v0, v6}, Lvvj;-><init>(Ljava/util/List;Lt1x;)V

    shl-int/lit8 v0, p1, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    move-object/from16 v2, v16

    invoke-static {v3, v2, v1, v0}, Lvn9;->q(Lvvj;Lyqn;Lak7;I)V

    goto :goto_31

    :cond_49
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move/from16 p0, v2

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_4a

    move v0, v10

    goto :goto_32

    :cond_4a
    move v0, v9

    :goto_32
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f1410fc

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v29

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v13, v0, Le81;->a:J

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    const/high16 v19, 0x42100000    # 36.0f

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/high16 v17, 0x42200000    # 40.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v10, v6}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_4b

    new-instance v2, Lga6;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lga6;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "wave_settings_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    new-instance v0, Li630;

    move/from16 v2, p0

    invoke-direct {v0, v2}, Li630;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbf8

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v0

    move-object/from16 v30, v1

    invoke-static/range {v11 .. v33}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_33

    :cond_4c
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lwgi;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_4e

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_34

    :cond_4d
    move v5, v7

    :goto_34
    or-int/2addr v2, v5

    :cond_4e
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_4f

    move v9, v10

    :cond_4f
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v6, v1, v2}, Lvgi;->a(Lwgi;Lyqn;Lak7;I)V

    goto :goto_35

    :cond_50
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_52

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_36

    :cond_51
    move v5, v7

    :goto_36
    or-int/2addr v2, v5

    :cond_52
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_53

    move v3, v10

    goto :goto_37

    :cond_53
    move v3, v9

    :goto_37
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const/4 v2, 0x7

    invoke-static {v6, v1, v2}, Lngx;->O(Ljava/lang/String;Lgk7;I)Leoi;

    move-result-object v2

    new-instance v10, Lr41;

    const v3, 0x7f1406ab

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v3, Lp94;->a:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v27

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v12, v3, Le81;->a:J

    filled-new-array {v2}, [Leoi;

    move-result-object v3

    invoke-static {v3}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v25

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v28

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_54

    new-instance v2, Lga6;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lga6;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "collection_favourite_playlist_header_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const v32, 0x8000c00

    const v33, 0x95ff8

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_38

    :cond_55
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ld4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lbw90;->a(Ld4;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln3;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v6, v1, v2}, Ltv90;->b(Ln3;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lva2;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lt2z;->f(Lva2;Lak7;I)V

    const/16 v0, 0x741e

    or-int/lit8 v0, v0, 0x3b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
