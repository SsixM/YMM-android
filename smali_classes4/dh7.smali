.class public final synthetic Ldh7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v0, v0, Ldh7;->a:I

    const/4 v1, 0x7

    const/high16 v3, 0x43140000    # 148.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    sget-object v7, Lyj7;->a:Ldqh;

    const/16 v8, 0xe

    sget-object v9, Lvqn;->a:Lvqn;

    const/16 v10, 0x12

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/16 v14, 0x10

    const/4 v15, 0x1

    const p0, 0xe000

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lbz7;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v11, v12

    :cond_0
    or-int/2addr v3, v11

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_2

    move v2, v15

    :cond_2
    and-int/2addr v3, v15

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, Lbz7;->a:Ljava/lang/String;

    iget-object v5, v0, Lbz7;->b:Lru/yandex/music/concert/ConcertEventInfo;

    iget-object v6, v0, Lbz7;->c:Ljava/lang/String;

    iget-object v7, v0, Lbz7;->g:Ljava/lang/String;

    iget-object v8, v0, Lbz7;->m:Ljava/lang/Integer;

    iget-object v9, v0, Lbz7;->o:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, La4k;->l(Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpn1;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_5

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v11, v12

    :cond_4
    or-int/2addr v3, v11

    :cond_5
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_6

    move v2, v15

    :cond_6
    and-int/2addr v3, v15

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v0, Lpn1;->a:Ljava/lang/String;

    iget-object v5, v0, Lpn1;->b:Lru/yandex/music/concert/ConcertEventType;

    iget-object v6, v0, Lpn1;->c:Ljava/lang/String;

    iget-object v7, v0, Lpn1;->g:Ljava/lang/String;

    iget-object v8, v0, Lpn1;->h:Ljava/lang/String;

    iget-object v9, v0, Lpn1;->i:Ljava/lang/String;

    iget-object v10, v0, Lpn1;->k:Ljava/lang/String;

    iget-object v11, v0, Lpn1;->l:Ljava/lang/Integer;

    iget-object v12, v0, Lpn1;->n:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lrkj;->n(Ljava/lang/String;Lru/yandex/music/concert/ConcertEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lak7;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_9

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v11, v12

    :cond_8
    or-int/2addr v1, v11

    :cond_9
    and-int/lit8 v4, v1, 0x13

    if-eq v4, v10, :cond_a

    goto :goto_2

    :cond_a
    move v15, v2

    :goto_2
    and-int/lit8 v2, v1, 0x1

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v5, v0, 0x36

    const/4 v6, 0x0

    const v1, 0x43a38000    # 327.0f

    const/4 v2, 0x1

    invoke-static/range {v1 .. v6}, Lngx;->w(FZLyqn;Lak7;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_c

    move v0, v15

    goto :goto_4

    :cond_c
    move v0, v2

    :goto_4
    and-int/2addr v3, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->f:Lg34;

    invoke-static {v3, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, v1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v9, v4, v0, v4, v0}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    const-string v2, "collection_video_clips_empty"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    const v0, 0x7f14048d

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x79

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->a:J

    new-instance v0, Li630;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Li630;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbf8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v26, v0

    move-object/from16 v35, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v14, :cond_f

    move v2, v15

    :cond_f
    and-int/lit8 v0, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lp94;->a:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v0

    invoke-static {v9, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v0, v1, v13}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_11

    move v2, v15

    :cond_11
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v9, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_13

    move v0, v15

    goto :goto_9

    :cond_13
    move v0, v2

    :goto_9
    and-int/2addr v3, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v1, v2}, Lcd2;->c(Lyqn;Lak7;I)V

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v14, :cond_15

    move v0, v15

    goto :goto_b

    :cond_15
    move v0, v2

    :goto_b
    and-int/2addr v4, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lp94;->a:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v0

    const/16 v4, 0xf

    invoke-static {v6, v6, v4}, Lp94;->c(Ltkd;Ltkd;I)Lqcq;

    move-result-object v4

    invoke-static {v9, v4}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v4

    invoke-static {v4, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v5, p1

    check-cast v5, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_18

    move-object v3, v0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move v11, v12

    :cond_17
    or-int/2addr v1, v11

    :cond_18
    and-int/lit8 v3, v1, 0x13

    if-eq v3, v10, :cond_19

    goto :goto_d

    :cond_19
    move v15, v2

    :goto_d
    and-int/lit8 v2, v1, 0x1

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v1

    new-instance v1, Lip30;

    invoke-direct {v1, v8}, Lip30;-><init>(I)V

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1a

    invoke-static {}, Lfjk;->u()Lr9s;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lk6o;

    sget-object v3, Lub6;->b:Lub6;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b

    new-instance v4, Lnb6;

    sget-object v7, Lzns;->a:Lzns;

    invoke-direct {v4, v7}, Lnb6;-><init>(Lbos;)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lob6;

    shl-int/lit8 v0, v0, 0xc

    and-int v0, v0, p0

    or-int/lit16 v7, v0, 0x1b0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lb50;->m(Lbp0;Lgp10;Ljga0;Lob6;Lyqn;Lak7;II)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1e

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move v11, v12

    :cond_1d
    or-int/2addr v3, v11

    :cond_1e
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_1f

    goto :goto_f

    :cond_1f
    move v15, v2

    :goto_f
    and-int/lit8 v2, v3, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lip30;

    invoke-direct {v2, v8}, Lip30;-><init>(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_20

    invoke-static {}, Lfjk;->u()Lr9s;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lk6o;

    move v8, v3

    sget-object v3, Lub6;->b:Lub6;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_21

    invoke-static {v6, v1}, Lnsk;->A(Lqrs;I)Laos;

    move-result-object v1

    new-instance v9, Lnb6;

    invoke-direct {v9, v1}, Lnb6;-><init>(Lbos;)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lob6;

    shl-int/lit8 v1, v8, 0xc

    and-int v1, v1, p0

    or-int/lit16 v7, v1, 0x1b0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v9

    invoke-static/range {v1 .. v8}, Lb50;->m(Lbp0;Lgp10;Ljga0;Lob6;Lyqn;Lak7;II)V

    goto :goto_10

    :cond_22
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_23

    move v2, v15

    :cond_23
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_26

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move v11, v12

    :cond_25
    or-int/2addr v3, v11

    :cond_26
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_27

    move v4, v15

    goto :goto_12

    :cond_27
    move v4, v2

    :goto_12
    and-int/2addr v3, v15

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x7f0802a9

    invoke-static {v1, v2, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v8, v1, Ld81;->a:J

    const-string v1, "video_icon"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_13

    :cond_28
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_29

    move v2, v15

    :cond_29
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_2b

    move v2, v15

    :cond_2b
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f1403d2

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->b:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_15

    :cond_2c
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_2d

    move v2, v15

    :cond_2d
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f1403d4

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->a:J

    const/16 v22, 0x0

    const v23, 0xfff8

    sget-object v4, Lvqn;->a:Lvqn;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_16

    :cond_2e
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldk30;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_30

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move v11, v12

    :cond_2f
    or-int/2addr v3, v11

    :cond_30
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_31

    goto :goto_17

    :cond_31
    move v15, v2

    :goto_17
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    and-int/lit8 v2, v3, 0xe

    invoke-static {v0, v1, v2}, Lq9h;->j(Ldk30;Lak7;I)V

    goto :goto_18

    :cond_32
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_33

    move v2, v15

    :cond_33
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_19

    :cond_34
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_36

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    move v11, v12

    :cond_35
    or-int/2addr v4, v11

    :cond_36
    and-int/lit8 v0, v4, 0x13

    if-eq v0, v10, :cond_37

    move v0, v15

    goto :goto_1a

    :cond_37
    move v0, v2

    :goto_1a
    and-int/2addr v4, v15

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v16, Lcrv;->a:Lqce;

    new-instance v0, Lbw80;

    invoke-direct {v0, v15, v15}, Lbw80;-><init>(ZZ)V

    new-instance v4, Lerv;

    const-wide v10, 0xff407ec9L

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Lerv;-><init>(J)V

    new-instance v6, Lx7k;

    invoke-direct {v6, v2, v2}, Lx7k;-><init>(II)V

    invoke-static {v6, v3, v8}, Lmts;->I(Lx7k;Lak7;I)Lbph;

    move-result-object v20

    new-instance v21, Lo6e;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    sget-object v6, Llz8;->a:Llz8;

    invoke-static {v9, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v25

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_38

    new-instance v5, Leh7;

    invoke-direct {v5, v1}, Leh7;-><init>(I)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_39

    new-instance v1, Leh7;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Leh7;-><init>(I)V

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const v28, 0x36d80c00

    const/16 v29, 0x800

    const/16 v19, 0x0

    sget-object v24, Luz50;->a:Luz50;

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v27, v3

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v29}, Ll5f;->c(Lqce;Lbw80;Looh;Loce;Lbph;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyz50;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v0, Lj96;->l:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v9, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    const/high16 v14, 0x42180000    # 38.0f

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-static {v2, v2, v3, v0}, La0s;->n(IILak7;Lyqn;)V

    goto :goto_1b

    :cond_3a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3c

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    move v11, v12

    :cond_3b
    or-int/2addr v3, v11

    :cond_3c
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_3d

    goto :goto_1c

    :cond_3d
    move v15, v2

    :goto_1c
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    and-int/lit8 v2, v3, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_40

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    move v11, v12

    :cond_3f
    or-int/2addr v3, v11

    :cond_40
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_41

    goto :goto_1e

    :cond_41
    move v15, v2

    :goto_1e
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    and-int/lit8 v2, v3, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_42
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_43

    move v2, v15

    :cond_43
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_20

    :cond_44
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_45

    move v2, v15

    :cond_45
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_21

    :cond_46
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_47

    move v2, v15

    :cond_47
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_22

    :cond_48
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lgw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_49

    move v0, v15

    goto :goto_23

    :cond_49
    move v0, v2

    :goto_23
    and-int/2addr v3, v15

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v8, Ltv40;

    invoke-direct {v8, v2}, Ltv40;-><init>(Z)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4a

    new-instance v0, Lv27;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lv27;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4b

    new-instance v0, Leh7;

    invoke-direct {v0, v2}, Leh7;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4c

    new-instance v0, Ldh7;

    invoke-direct {v0, v15}, Ldh7;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    move-object v11, v0

    check-cast v11, Lohg;

    const/4 v12, 0x0

    const/16 v14, 0xdb0

    invoke-static/range {v8 .. v14}, Lgw90;->e(Ltw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    goto :goto_24

    :cond_4d
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_4e

    move v0, v15

    goto :goto_25

    :cond_4e
    move v0, v2

    :goto_25
    and-int/2addr v3, v15

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x1f

    invoke-static {v0}, Lft20;->b(I)Lgw40;

    move-result-object v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4f

    new-instance v0, Lv27;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lv27;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4f
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_50

    new-instance v0, Lv27;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lv27;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_50
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_51

    new-instance v0, Ldh7;

    invoke-direct {v0, v2}, Ldh7;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_51
    move-object v11, v0

    check-cast v11, Lohg;

    const/4 v12, 0x0

    const/16 v14, 0xdb0

    invoke-static/range {v8 .. v14}, Lgw90;->e(Ltw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    goto :goto_26

    :cond_52
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lgw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lgw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lgw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lgw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
