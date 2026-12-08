.class public final synthetic La6v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La6v;->a:I

    iput-object p2, p0, La6v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, La6v;->a:I

    iput-object p1, p0, La6v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La6v;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, La6v;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxb60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lf1s;->K(Lxb60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lgvz;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgvz;->c:Lt1w;

    iget-object v2, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v2, Luny;

    iget-object v3, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v4, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v4, Lan20;

    if-eqz v1, :cond_0

    iput-object v13, v0, Lt1w;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Luny;->a:Lmre;

    iget-object v1, v2, Luny;->e:Lsny;

    sget-object v5, Luse;->d:Luse;

    sget-object v6, Lsse;->c:Lsse;

    iget-object v7, v1, Lsny;->a:Ldse;

    iget-object v8, v1, Lsny;->b:Ljava/lang/String;

    sget-object v9, Lese;->b:Lese;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Lsny;->a:Ldse;

    iget-object v10, v1, Lsny;->b:Ljava/lang/String;

    const v15, 0x27f3e10

    const-string v11, "share_subscription"

    const-string v12, "share_subscription"

    move-object v2, v0

    invoke-static/range {v2 .. v15}, Lxte;->r(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Luny;->a:Lmre;

    iget-object v1, v2, Luny;->e:Lsny;

    sget-object v5, Luse;->d:Luse;

    sget-object v6, Lsse;->c:Lsse;

    iget-object v7, v1, Lsny;->a:Ldse;

    iget-object v8, v1, Lsny;->b:Ljava/lang/String;

    sget-object v9, Lese;->b:Lese;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Lsny;->a:Ldse;

    iget-object v10, v1, Lsny;->b:Ljava/lang/String;

    const v15, 0x27f3e10

    const-string v11, "share_subscription"

    const-string v12, "share_subscription"

    move-object v2, v0

    invoke-static/range {v2 .. v15}, Lxte;->l(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lbuz;

    move-object/from16 v7, p1

    check-cast v7, Lawz;

    move-object/from16 v8, p2

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lbuz;->a:Liuz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v5, Lgvx;

    const/16 v10, 0x10

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v5, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lcoz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lf1s;->v(Lcoz;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lzqz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    and-int/2addr v4, v6

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v0, Lxqz;

    iget-boolean v0, v0, Lxqz;->a:Z

    if-eqz v0, :cond_3

    const v1, 0x7f080439

    goto :goto_2

    :cond_3
    const v1, 0x7f08043a

    :goto_2
    if-eqz v0, :cond_4

    const v0, -0x3fa7a742

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v4, v0, Ld81;->a:J

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    :goto_3
    move-wide v8, v4

    goto :goto_4

    :cond_4
    const v0, -0x3fa6ab24

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v4, v0, Ld81;->c:J

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v1, v3, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    const/16 v11, 0x38

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lwqz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v2, :cond_6

    move v7, v6

    goto :goto_6

    :cond_6
    move v7, v3

    :goto_6
    and-int/2addr v4, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v0, Luqz;

    iget-object v0, v0, Luqz;->a:Lynx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_8

    if-ne v1, v2, :cond_7

    const v1, 0x7f08041e

    goto :goto_7

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_8
    const v1, 0x7f08041d

    goto :goto_7

    :cond_9
    const v1, 0x7f08041f

    :goto_7
    sget-object v2, Lynx;->a:Lynx;

    if-ne v0, v2, :cond_a

    const v0, 0x3a4a5cfa

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v4, v0, Ld81;->c:J

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    :goto_8
    move-wide v11, v4

    goto :goto_9

    :cond_a
    const v0, 0x3a4b605c

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v4, v0, Ld81;->a:J

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-static {v1, v3, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const/16 v14, 0x38

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_a

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_5
    check-cast v0, Lqqz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_c

    move v8, v6

    goto :goto_c

    :cond_c
    move v8, v3

    :goto_c
    and-int/2addr v7, v6

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v7, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    check-cast v0, Loqz;

    iget-object v0, v0, Loqz;->a:Lils;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_f

    if-eq v1, v2, :cond_e

    if-ne v1, v4, :cond_d

    const v1, 0x6a8ccb8f

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v7, v1, Ld81;->a:J

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    :goto_d
    move-wide v12, v7

    goto :goto_e

    :cond_d
    const v0, 0x6a8ca3c6

    invoke-static {v14, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    const v1, 0x6a8cc22f

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v7, v1, Ld81;->a:J

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_f
    const v1, 0x6a8cb92f

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v7, v1, Ld81;->a:J

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_10
    const v1, 0x6a8caef1

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v7, v1, Ld81;->c:J

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_13

    if-eq v0, v2, :cond_12

    if-ne v0, v4, :cond_11

    const v0, 0x7f080403

    goto :goto_f

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_12
    const v0, 0x7f080402

    goto :goto_f

    :cond_13
    const v0, 0x7f080400

    goto :goto_f

    :cond_14
    const v0, 0x7f080401

    :goto_f
    invoke-static {v0, v3, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_10

    :cond_15
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_6
    check-cast v0, Lmnz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lg0s;->i(Lmnz;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lb0k;

    move-object/from16 v1, p1

    check-cast v1, Livn;

    move-object/from16 v2, p2

    check-cast v2, Livn;

    invoke-virtual {v1}, Livn;->c()Lb0k;

    move-result-object v1

    invoke-virtual {v2}, Livn;->c()Lb0k;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v1, :cond_16

    invoke-interface {v0, v1, v4, v5}, Lb0k;->n(Lb0k;J)J

    move-result-wide v10

    shr-long v12, v10, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1}, Lb0k;->f()J

    move-result-wide v13

    shr-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    and-long v13, v10, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1}, Lb0k;->f()J

    move-result-wide v14

    and-long/2addr v14, v7

    long-to-int v1, v14

    int-to-float v1, v1

    add-float/2addr v13, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v14, v9

    and-long/2addr v12, v7

    or-long/2addr v12, v14

    goto :goto_12

    :cond_16
    move-wide v10, v4

    move-wide v12, v10

    :goto_12
    if-eqz v2, :cond_17

    invoke-interface {v0, v2, v4, v5}, Lb0k;->n(Lb0k;J)J

    move-result-wide v4

    shr-long v0, v4, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lb0k;->f()J

    move-result-wide v14

    shr-long/2addr v14, v9

    long-to-int v1, v14

    int-to-float v1, v1

    add-float/2addr v0, v1

    and-long v14, v4, v7

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, Lb0k;->f()J

    move-result-wide v14

    and-long/2addr v14, v7

    long-to-int v2, v14

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v9

    and-long/2addr v0, v7

    or-long/2addr v0, v14

    goto :goto_13

    :cond_17
    move-wide v0, v4

    :goto_13
    and-long v14, v12, v7

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 p0, v7

    and-long v7, v10, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v14, v8

    shr-long/2addr v12, v9

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v12, v11

    move/from16 p2, v9

    move v11, v10

    and-long v9, v0, p0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move v13, v6

    move v15, v7

    and-long v6, v4, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v10, v7

    shr-long v0, v0, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v4, v4, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, v5

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v14, v5

    cmpl-float v7, v2, v14

    if-gez v7, :cond_19

    mul-float/2addr v10, v5

    cmpl-float v2, v2, v10

    if-ltz v2, :cond_18

    goto :goto_14

    :cond_18
    move v2, v3

    goto :goto_15

    :cond_19
    :goto_14
    move v2, v13

    :goto_15
    mul-float/2addr v12, v5

    cmpg-float v7, v0, v12

    if-gez v7, :cond_1a

    mul-float/2addr v1, v5

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1a

    move v3, v13

    :cond_1a
    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_16

    :cond_1b
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lp8z;

    move-object/from16 v6, p1

    check-cast v6, Lj830;

    move-object/from16 v7, p2

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lp8z;->d()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lr41;

    move-object v9, v2

    goto :goto_17

    :cond_1c
    move-object v9, v5

    :goto_17
    if-eqz v1, :cond_1d

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldf30;

    :cond_1d
    move-object v10, v5

    iget-object v11, v0, Lp8z;->w:Ldtr;

    new-instance v12, Lnzv;

    const/16 v1, 0x15

    invoke-direct {v12, v0, v7, v1}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Ljtr;->a(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;Ldf30;Ldtr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lzdx;

    move-object/from16 v1, p1

    check-cast v1, Le9v;

    move-object/from16 v2, p2

    check-cast v2, Loop;

    invoke-virtual {v1}, Le9v;->a()V

    iget-wide v1, v2, Loop;->a:J

    iput-wide v1, v0, Lzdx;->a:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move v13, v6

    check-cast v0, Leyk;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v2, :cond_1e

    move v2, v13

    goto :goto_18

    :cond_1e
    move v2, v3

    :goto_18
    and-int/2addr v4, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, Leyk;->c:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v0, v0, Leyk;->d:Ljava/lang/String;

    invoke-static {v3, v1, v5, v2, v0}, Led9;->e(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v5

    :pswitch_b
    move v13, v6

    check-cast v0, Lzjw;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_21

    move v3, v13

    :cond_21
    and-int/lit8 v2, v4, 0x1

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v10, v0, Lzjw;->e:Z

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v3, v0, Lb81;->a:J

    invoke-static {v1, v2, v3, v4}, Lsg00;->q(JJ)J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    goto :goto_1b

    :cond_22
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ldkw;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v0, Ldkw;->l:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Ldkw;->m:Lc1z;

    if-nez v1, :cond_23

    goto :goto_1c

    :cond_23
    iput-object v1, v0, Ldkw;->n:Lc1z;

    iget-object v0, v0, Ldkw;->f:Lgyy;

    invoke-virtual {v0, v1, v2}, Lgyy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_24
    iget-object v1, v0, Ldkw;->n:Lc1z;

    if-nez v1, :cond_25

    goto :goto_1c

    :cond_25
    iput-object v5, v0, Ldkw;->n:Lc1z;

    iget-object v0, v0, Ldkw;->g:Lrc2;

    invoke-virtual {v0, v1}, Lrc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lj0f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lp1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lj0f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move v13, v6

    check-cast v0, Lzmp;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_26

    move v3, v13

    :cond_26
    and-int/lit8 v2, v4, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_28

    :cond_27
    new-instance v2, Lasv;

    const v1, 0x7f14056a

    const-string v3, "dialog_action_rename"

    const v4, 0x7f08041a

    invoke-direct {v2, v4, v1, v3, v0}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object v1, v2

    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ls8a0;

    move-object/from16 v1, p1

    check-cast v1, Lbhy;

    move-object/from16 v2, p2

    check-cast v2, Lk6o;

    instance-of v3, v2, Lq810;

    if-eqz v3, :cond_2a

    check-cast v2, Lq810;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Lq810;->f()Lt810;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v5

    goto :goto_1e

    :cond_2a
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :cond_2b
    :goto_1e
    return-object v5

    :pswitch_10
    move v13, v6

    check-cast v0, Lfpw;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v2, :cond_2c

    move v2, v13

    goto :goto_1f

    :cond_2c
    move v2, v3

    :goto_1f
    and-int/2addr v4, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v0, v5, v1, v3}, Lr4s;->h(Lfpw;Lyqn;Lak7;I)V

    goto :goto_20

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move v13, v6

    check-cast v0, Ljp10;

    move-object/from16 v1, p1

    check-cast v1, Lxix;

    move-object/from16 v2, p2

    check-cast v2, Lklw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llc4;

    iget-object v1, v1, Lxix;->a:Lf4k;

    new-instance v4, Lvcs;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v2, v5}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, -0x1c341114

    invoke-direct {v0, v4, v13, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v2, Ltkd;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4}, Ltkd;-><init>(F)V

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v2, v4}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    return-object v3

    :pswitch_12
    move v13, v6

    check-cast v0, Ltew;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lejs;->g(Ltew;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move v13, v6

    check-cast v0, Lyew;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lmds;->c(Lyew;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lpcw;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v2, :cond_2e

    const/4 v13, 0x1

    :goto_21
    const/4 v2, 0x1

    goto :goto_22

    :cond_2e
    move v13, v3

    goto :goto_21

    :goto_22
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v0, v0, Lpcw;->l:Lqcw;

    if-eqz v0, :cond_2f

    invoke-static {v0, v1, v3}, Lr4s;->g(Lqcw;Lak7;I)V

    goto :goto_23

    :cond_2f
    const-string v0, "purchaseTicketPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lcyq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ll1s;->d(Lcyq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move v13, v6

    check-cast v0, Llwd;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ll1s;->j(Llwd;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lm3w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lm3w;->a:Ln3w;

    iget-object v3, v3, Ln3w;->b:Lfue;

    iget-object v0, v0, Lm3w;->c:Ly0w;

    iget-object v0, v0, Ly0w;->d:Lmgp;

    invoke-static {v3, v0, v1, v2, v5}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ld1w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ld1w;->f:Lrb4;

    if-eqz v2, :cond_31

    iget v2, v2, Lrb4;->b:I

    if-ne v2, v1, :cond_31

    iget-object v1, v0, Ld1w;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj60;

    iget-object v0, v0, Ld1w;->h:Lo0w;

    iget-object v2, v0, Lo0w;->b:Lsp00;

    iget-object v2, v2, Lsp00;->a:Ljava/lang/String;

    iget-object v0, v0, Lo0w;->a:Lf4k;

    invoke-static {v0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lj60;->c:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lf60;

    if-eqz v3, :cond_31

    invoke-virtual {v1, v2, v0}, Lj60;->a(Ljava/lang/String;Lkl0;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v1, v0

    check-cast v1, Lxwv;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_32

    const/4 v3, 0x1

    :cond_32
    const/4 v13, 0x1

    and-int/lit8 v2, v4, 0x1

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lr4s;->f(Lxwv;Lyqn;Lmcq;Lak7;II)V

    goto :goto_24

    :cond_33
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lnpv;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnpv;->p:Lnti;

    invoke-virtual {v0, v2}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lb8v;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lt9s;->d(Lb8v;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lavm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v1, p2

    check-cast v1, Lovm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu-item-playlist"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    move-object v3, v1

    new-instance v1, Lnvm;

    invoke-virtual {v3}, Lovm;->b()Lpvm;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lpvm;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    goto/16 :goto_26

    :cond_34
    move-object v4, v3

    new-instance v3, Lrvm;

    const v7, 0x7f080405

    invoke-direct {v3, v7}, Lrvm;-><init>(I)V

    move-object v7, v4

    sget-object v4, Lmvm;->a:Lmvm;

    sget-object v8, Lsl5;->b:Lip30;

    invoke-virtual {v7}, Lr6v;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v8

    if-nez v8, :cond_35

    goto :goto_26

    :cond_35
    invoke-virtual {v7}, Lovm;->b()Lpvm;

    move-result-object v5

    invoke-virtual {v5}, Lpvm;->a()Ljava/lang/String;

    move-result-object v5

    move-object v7, v8

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Lnvm;-><init>(Ljava/lang/String;Lrvm;Lmvm;Ly5v;ILsl5;Ljava/lang/String;)V

    :goto_25
    move-object v5, v1

    goto :goto_26

    :cond_36
    move-object v7, v1

    const-string v1, "menu-item-album"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lnvm;

    invoke-virtual {v7}, Lovm;->b()Lpvm;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lpvm;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_26

    :cond_37
    new-instance v3, Lrvm;

    const v4, 0x7f080235

    invoke-direct {v3, v4}, Lrvm;-><init>(I)V

    const/high16 v4, 0x63a20000

    add-int/lit16 v4, v4, 0x7675

    sget-object v4, Lmvm;->b:Lmvm;

    sget-object v8, Lsl5;->b:Lip30;

    invoke-virtual {v7}, Lr6v;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v8

    if-nez v8, :cond_38

    goto :goto_26

    :cond_38
    invoke-virtual {v7}, Lovm;->b()Lpvm;

    move-result-object v5

    invoke-virtual {v5}, Lpvm;->a()Ljava/lang/String;

    move-result-object v5

    move-object v7, v8

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Lnvm;-><init>(Ljava/lang/String;Lrvm;Lmvm;Ly5v;ILsl5;Ljava/lang/String;)V

    goto :goto_25

    :cond_39
    :goto_26
    return-object v5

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
