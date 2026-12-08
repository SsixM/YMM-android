.class public final Lm3f;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lm3f;->j:I

    iput-object p1, p0, Lm3f;->m:Ljava/lang/Object;

    const/16 p1, 0x77cb

    neg-int p1, p1

    or-int/lit16 p1, p1, 0x421b

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm3f;->j:I

    iget-object p0, p0, Lm3f;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmg90;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Lqa90;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lm3f;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lm3f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Le480;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Lg4w;

    const v1, 0x306272fc

    shr-int/lit8 v1, v1, 0x49

    neg-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lm3f;->k:Z

    iput-object p2, v0, Lm3f;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lf8f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Lnoz;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lm3f;->k:Z

    iput-object p2, v0, Lm3f;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj300;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Ldl2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lm3f;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lm3f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lz7d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Ln5n;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lm3f;->k:Z

    iput-object p2, v0, Lm3f;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lirs;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Lfxl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lm3f;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lm3f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lft9;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lm3f;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lm3f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lgss;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm3f;

    check-cast p0, Ls3f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lm3f;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Lm3f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lm3f;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/16 v6, 0x589d

    xor-int/lit8 v6, v6, 0x4d

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v1, Lmg90;

    iget-boolean v0, v0, Lm3f;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v1, Lmg90;->a:Lmg90;

    :cond_0
    return-object v1

    :pswitch_0
    iget-boolean v1, v0, Lm3f;->k:Z

    iget-object v2, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v2, Le480;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v0, Lg4w;

    iget-object v0, v0, Lg4w;->f:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v3, Lz380;->b:Lz380;

    instance-of v4, v2, Ld480;

    if-eqz v4, :cond_7

    if-eqz v1, :cond_1

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    check-cast v1, Ld480;

    iget-object v1, v1, Ld480;->b:Ljava/lang/String;

    invoke-static {v1}, Lo940;->r(Ljava/lang/String;)Ly380;

    move-result-object v3

    goto :goto_0

    :goto_1
    check-cast v2, Ld480;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ly880;

    iget-object v1, v2, Ld480;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    if-ge v3, v5, :cond_3

    move v3, v5

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    float-to-int v4, v8

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v3, v8, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ne v4, v8, :cond_5

    :goto_2
    move-object v8, v1

    goto :goto_4

    :cond_5
    invoke-static {v1, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_6
    :goto_3
    move-object v8, v6

    :goto_4
    iget-object v9, v2, Ld480;->c:Ljava/lang/String;

    iget-object v10, v2, Ld480;->d:Ljava/lang/String;

    iget-object v11, v2, Ld480;->e:Ln8f;

    iget-object v12, v2, Ld480;->f:Lw380;

    invoke-direct/range {v7 .. v13}, Ly880;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ln8f;Lw380;La480;)V

    goto :goto_6

    :cond_7
    instance-of v4, v2, Lc480;

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v2

    check-cast v1, Lc480;

    iget-object v1, v1, Lc480;->a:Ljava/lang/String;

    invoke-static {v1}, Lo940;->r(Ljava/lang/String;)Ly380;

    move-result-object v3

    :goto_5
    check-cast v2, Lc480;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lx880;

    iget-object v1, v2, Lc480;->b:Lw380;

    invoke-direct {v7, v1, v3}, Lx880;-><init>(Lw380;La480;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v6

    :pswitch_1
    iget-boolean v1, v0, Lm3f;->k:Z

    iget-object v2, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v2, Lf8f;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lia4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-ne v2, v5, :cond_a

    move v4, v5

    goto :goto_8

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_8
    iget-object v0, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v0, Lnoz;

    invoke-virtual {v0}, Lnoz;->q()Looz;

    move-result-object v0

    check-cast v0, Lpoz;

    iget-object v0, v0, Lpoz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    xor-int/2addr v0, v5

    sget-object v2, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-direct {v3, v1, v4, v0, v2}, Lia4;-><init>(ZZZZ)V

    move-object v6, v3

    :goto_9
    return-object v6

    :pswitch_2
    iget-object v1, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v1, Lj300;

    iget-boolean v7, v0, Lm3f;->k:Z

    sget-object v8, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v0, Ldl2;

    iget-object v8, v0, Ldl2;->k:Ljava/lang/Object;

    check-cast v8, Lu000;

    if-eqz v8, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Lr000;

    if-eqz v9, :cond_c

    new-instance v9, Lcls;

    move-object v10, v8

    check-cast v10, Lr000;

    iget-object v10, v10, Lr000;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Lcls;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    instance-of v9, v8, Lt000;

    if-eqz v9, :cond_38

    new-instance v9, Ldls;

    move-object v10, v8

    check-cast v10, Lt000;

    iget-object v11, v10, Lt000;->a:Ljava/lang/String;

    iget-object v12, v10, Lt000;->b:Lo540;

    iget-object v12, v12, Lo540;->a:Ljava/lang/String;

    iget-object v10, v10, Lt000;->g:Lxk8;

    invoke-direct {v9, v11, v12, v10}, Ldls;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk8;)V

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_29

    const/4 v11, 0x4

    const-string v12, "content_type"

    const-string v13, "LaunchTrackMetrics not initialized"

    const-string v14, "LaunchTrackMetricsHelper"

    const-string v15, "allowPreheatWithoutCrossfade"

    const/16 v4, 0x1c2

    if-eq v10, v5, :cond_27

    if-eq v10, v2, :cond_1c

    if-eq v10, v3, :cond_e

    if-ne v10, v11, :cond_d

    goto/16 :goto_1e

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_29

    :cond_e
    iget-object v2, v0, Ldl2;->d:Ljava/lang/Object;

    check-cast v2, Lqus;

    iget-object v5, v0, Ldl2;->e:Ljava/lang/Object;

    check-cast v5, Lf6t;

    iget-object v5, v5, Lf6t;->a:Ljava/lang/Object;

    check-cast v5, Le500;

    iget-object v5, v5, Le500;->a:Lt79;

    invoke-virtual {v5}, Lt79;->M0()Lyjm;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lal9;->x(Lyjm;)Ls76;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_b

    :cond_f
    move-object/from16 v21, v6

    :goto_b
    check-cast v2, Ltus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Ltus;->e:Lsus;

    iput-object v6, v2, Ltus;->e:Lsus;

    iget-object v7, v2, Ltus;->f:Ldls;

    if-nez v7, :cond_37

    if-eqz v5, :cond_10

    iget-object v7, v5, Lsus;->a:Lels;

    goto :goto_c

    :cond_10
    move-object v7, v6

    :goto_c
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_27

    :cond_11
    iget-object v7, v2, Ltus;->c:Lbzj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v8, v7, Lbzj;->a:Lzyj;

    if-nez v8, :cond_12

    invoke-static {v3, v14, v13, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_12
    iget-object v12, v8, Lzyj;->d:Ljava/lang/Long;

    if-nez v12, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v27}, Lzyj;->a(Lzyj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lzyj;

    move-result-object v8

    iput-object v8, v7, Lbzj;->a:Lzyj;

    :cond_13
    :goto_d
    iget-object v7, v2, Ltus;->c:Lbzj;

    iget-object v7, v7, Lbzj;->a:Lzyj;

    if-nez v7, :cond_14

    new-instance v22, Lazj;

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v22 .. v28}, Lazj;-><init>(JJJ)V

    :goto_e
    move-object/from16 v23, v22

    goto :goto_12

    :cond_14
    iget-object v8, v7, Lzyj;->b:Ljava/lang/Long;

    iget-object v10, v7, Lzyj;->a:Ljava/lang/Long;

    invoke-static {v8, v10}, Ln29;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v7, Lzyj;->b:Ljava/lang/Long;

    iget-object v11, v7, Lzyj;->c:Ljava/lang/Long;

    if-eqz v10, :cond_15

    invoke-static {v11, v10}, Ln29;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_f

    :cond_15
    iget-object v10, v7, Lzyj;->a:Ljava/lang/Long;

    invoke-static {v11, v10}, Ln29;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v10

    :goto_f
    iget-object v11, v7, Lzyj;->d:Ljava/lang/Long;

    iget-object v7, v7, Lzyj;->c:Ljava/lang/Long;

    invoke-static {v11, v7}, Ln29;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    new-instance v22, Lazj;

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v23, v13

    goto :goto_10

    :cond_16
    move-wide/from16 v23, v11

    :goto_10
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v25, v13

    goto :goto_11

    :cond_17
    move-wide/from16 v25, v11

    :goto_11
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_18
    move-wide/from16 v27, v11

    invoke-direct/range {v22 .. v28}, Lazj;-><init>(JJJ)V

    goto :goto_e

    :goto_12
    iget-object v7, v2, Ltus;->c:Lbzj;

    iput-object v6, v7, Lbzj;->a:Lzyj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v10, v5, Lsus;->c:J

    sub-long v19, v7, v10

    instance-of v7, v9, Lcls;

    if-eqz v7, :cond_1a

    iget-object v2, v2, Ltus;->a:Ldqx;

    iget-object v2, v2, Ldqx;->b:Lqjl;

    iget-object v3, v2, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Lu0e;

    iget-object v5, v3, Lu0e;->d:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgre;

    new-instance v6, Lq3n;

    invoke-direct {v6, v4}, Lq3n;-><init>(I)V

    iget-object v4, v3, Lu0e;->c:Ljava/lang/Object;

    check-cast v4, Lwks;

    iget-object v4, v4, Lwks;->a:Lrni;

    iget-object v4, v4, Lrni;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6, v15, v4}, Lq3n;->e(Ljava/lang/String;Z)V

    const-string v4, "time"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lqjl;->k0(Lq3n;)V

    invoke-virtual {v6}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3n;

    invoke-interface {v6}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_19
    const-string v2, "STREAM_IS_PLAYING"

    invoke-interface {v5, v2, v4}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v2, v3, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Legs;

    invoke-virtual {v2}, Legs;->b()Z

    goto/16 :goto_27

    :cond_1a
    instance-of v4, v9, Ldls;

    if-eqz v4, :cond_1b

    move-object v4, v9

    check-cast v4, Ldls;

    iput-object v4, v2, Ltus;->f:Ldls;

    iget-object v7, v2, Ltus;->d:Lsm8;

    new-instance v16, Laj8;

    const/16 v24, 0x0

    const/16 v25, 0x4

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v25}, Laj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v16

    invoke-static {v7, v6, v6, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_27

    :cond_1b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_29

    :cond_1c
    iget-object v2, v0, Ldl2;->h:Ljava/lang/Object;

    check-cast v2, Lels;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Ldl2;->g:Ljava/lang/Object;

    check-cast v2, Lj300;

    sget-object v3, Lj300;->d:Lj300;

    if-ne v2, v3, :cond_25

    if-eqz v7, :cond_25

    iget-boolean v2, v0, Ldl2;->b:Z

    if-nez v2, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v7, v0, Ldl2;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v0, Ldl2;->j:Ljava/lang/Object;

    check-cast v8, Lels;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/16 v13, 0x3e8

    cmp-long v7, v7, v13

    if-gez v7, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    iput-object v9, v0, Ldl2;->j:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Ldl2;->i:Ljava/lang/Object;

    iget-object v2, v0, Ldl2;->d:Ljava/lang/Object;

    check-cast v2, Lqus;

    iget-object v3, v0, Ldl2;->e:Ljava/lang/Object;

    check-cast v3, Lf6t;

    iget-object v3, v3, Lf6t;->a:Ljava/lang/Object;

    check-cast v3, Le500;

    iget-object v3, v3, Le500;->a:Lt79;

    invoke-virtual {v3}, Lt79;->M0()Lyjm;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lal9;->x(Lyjm;)Ls76;

    move-result-object v3

    goto :goto_14

    :cond_1e
    move-object v3, v6

    :goto_14
    iget-object v7, v0, Ldl2;->e:Ljava/lang/Object;

    check-cast v7, Lf6t;

    iget-object v7, v7, Lf6t;->a:Ljava/lang/Object;

    check-cast v7, Le500;

    iget-object v7, v7, Le500;->a:Lt79;

    invoke-virtual {v7}, Lt79;->x()J

    move-result-wide v7

    check-cast v2, Ltus;

    iget-object v10, v2, Ltus;->a:Ldqx;

    instance-of v13, v9, Lcls;

    if-eqz v13, :cond_20

    iget-object v2, v10, Ldqx;->b:Lqjl;

    iget-object v2, v2, Lqjl;->a:Ljava/lang/Object;

    check-cast v2, Lu0e;

    iget-object v3, v2, Lu0e;->d:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgre;

    new-instance v5, Lq3n;

    invoke-direct {v5, v4}, Lq3n;-><init>(I)V

    iget-object v4, v2, Lu0e;->c:Ljava/lang/Object;

    check-cast v4, Lwks;

    iget-object v4, v4, Lwks;->a:Lrni;

    iget-object v4, v4, Lrni;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5, v15, v4}, Lq3n;->e(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3n;

    invoke-interface {v6}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    const-string v4, "STREAM_IS_BUFFERING"

    invoke-interface {v3, v4, v5}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v2, v2, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Legs;

    invoke-virtual {v2}, Legs;->b()Z

    goto/16 :goto_1a

    :cond_20
    instance-of v13, v9, Ldls;

    if-eqz v13, :cond_26

    if-eqz v3, :cond_21

    iget-object v13, v3, Ls76;->a:Lr76;

    iget-object v13, v13, Lr76;->a:Ljava/lang/String;

    goto :goto_16

    :cond_21
    sget-object v13, Lr76;->b:Lnd30;

    const-string v13, "unknown"

    :goto_16
    if-eqz v3, :cond_22

    iget v3, v3, Ls76;->b:I

    goto :goto_17

    :cond_22
    const/4 v3, -0x1

    :goto_17
    iget-object v10, v10, Ldqx;->b:Lqjl;

    move-object v14, v9

    check-cast v14, Ldls;

    iget-object v5, v14, Ldls;->b:Ljava/lang/String;

    iget-object v14, v14, Ldls;->c:Lxk8;

    invoke-static {v14}, Ls7s;->V(Lxk8;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lsr4;

    iget-object v2, v2, Ltus;->j:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lsr4;->d:Ljava/lang/Object;

    iput-object v13, v6, Lsr4;->e:Ljava/lang/Object;

    iput v3, v6, Lsr4;->c:I

    iput-wide v7, v6, Lsr4;->b:J

    const-wide/16 v2, 0x7d0

    cmp-long v2, v7, v2

    if-ltz v2, :cond_23

    const/4 v2, 0x1

    goto :goto_18

    :cond_23
    const/4 v2, 0x0

    :goto_18
    iput-boolean v2, v6, Lsr4;->a:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lqjl;->a:Ljava/lang/Object;

    check-cast v2, Lu0e;

    iget-object v3, v2, Lu0e;->d:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgre;

    new-instance v7, Lq3n;

    invoke-direct {v7, v4}, Lq3n;-><init>(I)V

    iget-object v4, v2, Lu0e;->c:Ljava/lang/Object;

    check-cast v4, Lwks;

    iget-object v4, v4, Lwks;->a:Lrni;

    iget-object v4, v4, Lrni;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v15, v4}, Lq3n;->e(Ljava/lang/String;Z)V

    new-instance v4, Lvox;

    iget-object v8, v10, Lqjl;->b:Ljava/lang/Object;

    check-cast v8, Lwks;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5, v14, v6}, Lvox;-><init>(Ljava/lang/String;Ljava/lang/String;Lsr4;)V

    invoke-virtual {v4, v7}, Lvox;->d(Lq3n;)V

    invoke-virtual {v7}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3n;

    invoke-interface {v6}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_24
    const-string v4, "TRACK_IS_BUFFERING2"

    invoke-interface {v3, v4, v5}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v2, v2, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Legs;

    invoke-virtual {v2}, Legs;->b()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v14}, Lozr;->J(Ljava/lang/String;)Lxk8;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v3, v10, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Lt1p;

    invoke-virtual {v3}, Lt1p;->p()Lx330;

    move-result-object v3

    new-instance v4, Ljw8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "track_is_buffering"

    const/4 v6, 0x0

    invoke-direct {v4, v11, v5, v2, v6}, Ljw8;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Lx330;->a(Ljava/util/List;)V

    :cond_25
    :goto_1a
    const/4 v2, 0x0

    goto :goto_1c

    :cond_26
    invoke-static {}, Lsej;->d()V

    :goto_1b
    const/4 v6, 0x0

    goto/16 :goto_29

    :goto_1c
    iput-boolean v2, v0, Ldl2;->b:Z

    goto/16 :goto_27

    :cond_27
    iget-object v2, v0, Ldl2;->d:Ljava/lang/Object;

    check-cast v2, Lqus;

    iget-object v5, v0, Ldl2;->c:Ljava/lang/Object;

    check-cast v5, Lf7z;

    invoke-static {v5, v8}, Ls7s;->M(Lf7z;Lu000;)Lm5f;

    move-result-object v5

    check-cast v2, Ltus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ltus;->e:Lsus;

    if-eqz v6, :cond_28

    iget-object v6, v6, Lsus;->a:Lels;

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_29
    :goto_1e
    move-object/from16 p1, v0

    goto/16 :goto_25

    :cond_2a
    iget-object v6, v2, Ltus;->e:Lsus;

    if-eqz v6, :cond_2d

    iget-object v7, v6, Lsus;->a:Lels;

    invoke-virtual {v7}, Lels;->K()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Ltus;->g:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    iget-object v7, v6, Lsus;->a:Lels;

    iget-object v8, v2, Ltus;->f:Ldls;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    goto :goto_1f

    :cond_2b
    const/4 v6, 0x0

    :goto_1f
    if-eqz v6, :cond_2d

    iget-object v6, v6, Lsus;->a:Lels;

    instance-of v7, v6, Lcls;

    if-eqz v7, :cond_2e

    iget-object v6, v2, Ltus;->a:Ldqx;

    iget-object v6, v6, Ldqx;->b:Lqjl;

    iget-object v7, v6, Lqjl;->a:Ljava/lang/Object;

    check-cast v7, Lu0e;

    iget-object v8, v7, Lu0e;->d:Ljava/lang/Object;

    check-cast v8, Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgre;

    new-instance v10, Lq3n;

    invoke-direct {v10, v4}, Lq3n;-><init>(I)V

    iget-object v11, v7, Lu0e;->c:Ljava/lang/Object;

    check-cast v11, Lwks;

    iget-object v11, v11, Lwks;->a:Lrni;

    iget-object v11, v11, Lrni;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v10, v15, v11}, Lq3n;->e(Ljava/lang/String;Z)V

    invoke-virtual {v6, v10}, Lqjl;->k0(Lq3n;)V

    invoke-virtual {v10}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw3n;

    invoke-interface {v11}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_2c
    const-string v6, "STREAM_IS_PLAYING_MISSED"

    invoke-interface {v8, v6, v10}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v6, v7, Lu0e;->b:Ljava/lang/Object;

    check-cast v6, Legs;

    invoke-virtual {v6}, Legs;->b()Z

    :cond_2d
    move-object/from16 p1, v0

    goto/16 :goto_22

    :cond_2e
    instance-of v7, v6, Ldls;

    if-eqz v7, :cond_30

    iget-object v7, v2, Ltus;->a:Ldqx;

    iget-object v7, v7, Ldqx;->b:Lqjl;

    check-cast v6, Ldls;

    iget-object v8, v6, Ldls;->b:Ljava/lang/String;

    iget-object v6, v6, Ldls;->c:Lxk8;

    invoke-static {v6}, Ls7s;->V(Lxk8;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v2, Ltus;->j:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Lu0e;

    iget-object v11, v3, Lu0e;->d:Ljava/lang/Object;

    check-cast v11, Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgre;

    move-object/from16 p1, v0

    new-instance v0, Lq3n;

    invoke-direct {v0, v4}, Lq3n;-><init>(I)V

    iget-object v4, v3, Lu0e;->c:Ljava/lang/Object;

    check-cast v4, Lwks;

    iget-object v4, v4, Lwks;->a:Lrni;

    iget-object v4, v4, Lrni;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v15, v4}, Lq3n;->e(Ljava/lang/String;Z)V

    new-instance v4, Lvox;

    invoke-direct {v4, v8, v6, v10}, Lvox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lvox;->d(Lq3n;)V

    invoke-virtual {v0}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lt5m;->a(I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw3n;

    invoke-interface {v8}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2f
    const-string v0, "TRACK_IS_PLAYING_MISSED2"

    invoke-interface {v11, v0, v4}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v3, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Legs;

    invoke-virtual {v0}, Legs;->b()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6}, Lozr;->J(Ljava/lang/String;)Lxk8;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v3, v7, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Lt1p;

    invoke-virtual {v3}, Lt1p;->p()Lx330;

    move-result-object v3

    new-instance v4, Ljw8;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v6, "track_is_playing_missed"

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct {v4, v8, v6, v0, v7}, Ljw8;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lx330;->a(Ljava/util/List;)V

    goto :goto_22

    :cond_30
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1b

    :cond_31
    :goto_22
    iget-object v0, v2, Ltus;->c:Lbzj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzyj;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, Lzyj;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v6, v0, Lbzj;->a:Lzyj;

    iget-object v6, v0, Lbzj;->a:Lzyj;

    if-nez v6, :cond_32

    const/4 v8, 0x3

    invoke-static {v8, v14, v13, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_32
    iget-object v7, v6, Lzyj;->a:Ljava/lang/Long;

    if-nez v7, :cond_33

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v25}, Lzyj;->a(Lzyj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lzyj;

    move-result-object v3

    iput-object v3, v0, Lbzj;->a:Lzyj;

    :cond_33
    :goto_23
    new-instance v0, Lsus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v0, v9, v5, v3, v4}, Lsus;-><init>(Lels;Lm5f;J)V

    iput-object v0, v2, Ltus;->e:Lsus;

    const/4 v7, 0x0

    iput-object v7, v2, Ltus;->f:Ldls;

    invoke-virtual {v9}, Lels;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltus;->b(Ljava/lang/String;)V

    instance-of v0, v9, Lcls;

    if-eqz v0, :cond_35

    iget-object v0, v2, Ltus;->a:Ldqx;

    iget-object v0, v0, Ldqx;->b:Lqjl;

    iget-object v2, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v2, Lu0e;

    iget-object v3, v2, Lu0e;->d:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgre;

    new-instance v4, Lq3n;

    const/16 v5, 0x1c2

    invoke-direct {v4, v5}, Lq3n;-><init>(I)V

    iget-object v5, v2, Lu0e;->c:Ljava/lang/Object;

    check-cast v5, Lwks;

    iget-object v5, v5, Lwks;->a:Lrni;

    iget-object v5, v5, Lrni;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v15, v5}, Lq3n;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Lqjl;->k0(Lq3n;)V

    invoke-virtual {v4}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3n;

    invoke-interface {v5}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_34
    const-string v0, "WANT_PLAY_STREAM"

    invoke-interface {v3, v0, v4}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v2, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Legs;

    invoke-virtual {v0}, Legs;->b()Z

    goto :goto_25

    :cond_35
    instance-of v0, v9, Ldls;

    if-eqz v0, :cond_36

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v2, Ltus;->j:Ljava/util/UUID;

    move-object v0, v9

    check-cast v0, Ldls;

    iget-object v3, v0, Ldls;->b:Ljava/lang/String;

    iget-object v4, v2, Ltus;->d:Lsm8;

    new-instance v19, Lmyk;

    const/16 v24, 0x0

    const/16 v25, 0x17

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v25}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v19

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v4, v7, v7, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_25
    move-object/from16 v0, p1

    goto :goto_27

    :cond_36
    const/4 v7, 0x0

    invoke-static {}, Lsej;->d()V

    :goto_26
    move-object v6, v7

    goto :goto_29

    :cond_37
    :goto_27
    iput-object v1, v0, Ldl2;->g:Ljava/lang/Object;

    iput-object v9, v0, Ldl2;->h:Ljava/lang/Object;

    goto :goto_28

    :cond_38
    move-object v7, v6

    instance-of v0, v8, Ls000;

    if-eqz v0, :cond_39

    :goto_28
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_39
    invoke-static {}, Lsej;->d()V

    goto :goto_26

    :cond_3a
    move-object v7, v6

    :goto_29
    return-object v6

    :pswitch_3
    move-object v7, v6

    iget-boolean v1, v0, Lm3f;->k:Z

    iget-object v2, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v2, Lz7d;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v0, Ln5n;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lcc0;

    invoke-virtual {v0}, Lcc0;->a()Lxmk;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    sget-object v4, Lqwn;->a:Lqwn;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v1, :cond_3c

    sget-object v1, Lst;->b:Lst;

    goto :goto_2a

    :cond_3c
    sget-object v1, Lst;->a:Lst;

    :goto_2a
    invoke-virtual {v3, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3d
    :goto_2b
    move-object v5, v0

    check-cast v5, Lwmk;

    invoke-virtual {v5}, Lwmk;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-virtual {v5}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqwn;

    sget-object v8, Lqwn;->a:Lqwn;

    if-eq v6, v8, :cond_3d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2c
    if-ge v4, v0, :cond_3f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lbc0;

    invoke-virtual {v3, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3f
    sget-object v0, Lst;->c:Lst;

    invoke-virtual {v3, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    sget-object v0, Lv7d;->a:Lv7d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v6, Lst;->d:Lst;

    goto :goto_2d

    :cond_40
    sget-object v0, Lw7d;->a:Lw7d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v6, Lst;->e:Lst;

    goto :goto_2d

    :cond_41
    sget-object v0, Ly7d;->a:Ly7d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v6, Lst;->f:Lst;

    goto :goto_2d

    :cond_42
    sget-object v0, Lx7d;->a:Lx7d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v6, v7

    :goto_2d
    if-eqz v6, :cond_43

    invoke-virtual {v3, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v6

    goto :goto_2e

    :cond_44
    invoke-static {}, Lsej;->d()V

    move-object v6, v7

    :goto_2e
    return-object v6

    :pswitch_4
    move-object v7, v6

    const/4 v4, 0x0

    iget-object v1, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v1, Lirs;

    iget-boolean v3, v0, Lm3f;->k:Z

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v0, Lfxl;

    sget-object v5, Layl;->a:Layl;

    sget-object v6, Lers;->a:Lers;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    new-instance v6, Lbyl;

    invoke-direct {v6, v3}, Lbyl;-><init>(Z)V

    goto/16 :goto_3f

    :cond_45
    instance-of v6, v1, Lgrs;

    if-eqz v6, :cond_5a

    iget-object v0, v0, Lfxl;->a:Ltxl;

    check-cast v1, Lgrs;

    iget-object v1, v1, Lgrs;->a:Lcom/yandex/music/shared/lyrics/api/a;

    iget-object v6, v0, Ltxl;->a:Lxps;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ltxl;->b:Lkotlin/Pair;

    if-eqz v8, :cond_46

    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/music/shared/lyrics/api/a;

    goto :goto_2f

    :cond_46
    move-object v9, v7

    :goto_2f
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    iget-object v0, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lyxl;

    goto/16 :goto_3d

    :cond_47
    iget-object v8, v1, Lcom/yandex/music/shared/lyrics/api/a;->e:Ljava/util/List;

    const-string v9, ": "

    if-eqz v8, :cond_49

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_48

    goto :goto_30

    :cond_48
    iget-object v10, v6, Lxps;->a:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp420;

    const v11, 0x7f140994

    invoke-virtual {v10, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/Iterable;

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, ", "

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v9, v8}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_49
    :goto_30
    move-object v8, v7

    :goto_31
    iget-object v10, v1, Lcom/yandex/music/shared/lyrics/api/a;->d:Ld2m;

    iget-object v10, v10, Ld2m;->b:Ljava/lang/String;

    if-eqz v10, :cond_4b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4a

    goto :goto_32

    :cond_4a
    iget-object v6, v6, Lxps;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp420;

    const v11, 0x7f140995

    invoke-virtual {v6, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v10}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_33

    :cond_4b
    :goto_32
    move-object v6, v7

    :goto_33
    iget-object v9, v1, Lcom/yandex/music/shared/lyrics/api/a;->f:Lvwl;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0xa

    if-eqz v9, :cond_52

    const/4 v11, 0x1

    if-eq v9, v11, :cond_4d

    if-ne v9, v2, :cond_4c

    goto :goto_35

    :cond_4c
    invoke-static {}, Lsej;->d()V

    :goto_34
    move-object v6, v7

    goto/16 :goto_3f

    :cond_4d
    :goto_35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v8, :cond_4e

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4f

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/yandex/music/shared/lyrics/api/a;->h:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrk20;

    new-instance v9, Lwxl;

    iget-wide v10, v8, Lrk20;->a:J

    iget-object v8, v8, Lrk20;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v11, v8}, Lwxl;-><init>(JLjava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v2, v1, Lcom/yandex/music/shared/lyrics/api/a;->a:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    iget-object v2, v2, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    const-string v4, "error converting lyrics for track "

    invoke-static {v4, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "PlayerScreen"

    invoke-static {v2, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_37

    :cond_51
    new-instance v4, Lxxl;

    invoke-direct {v4, v2, v6}, Lxxl;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v6, v4

    :goto_37
    move-object v4, v6

    goto :goto_3c

    :cond_52
    new-instance v2, Lp41;

    invoke-direct {v2}, Lp41;-><init>()V

    iget-object v9, v1, Lcom/yandex/music/shared/lyrics/api/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lp41;->e(Ljava/lang/String;)V

    const/4 v9, 0x3

    :goto_38
    if-ge v4, v9, :cond_53

    invoke-virtual {v2, v10}, Lp41;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_53
    new-instance v11, Lyb10;

    sget-wide v12, Lqr6;->f:J

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    const/16 v29, 0x0

    const v30, 0xfffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v11 .. v30}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-virtual {v2, v11}, Lp41;->h(Lyb10;)I

    move-result v4

    if-eqz v8, :cond_54

    :try_start_0
    invoke-virtual {v2, v8}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lp41;->append(C)Ljava/lang/Appendable;

    goto :goto_39

    :catchall_0
    move-exception v0

    goto :goto_3a

    :cond_54
    :goto_39
    if-eqz v6, :cond_55

    invoke-virtual {v2, v6}, Lp41;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3b

    :goto_3a
    invoke-virtual {v2, v4}, Lp41;->g(I)V

    throw v0

    :cond_55
    :goto_3b
    invoke-virtual {v2, v4}, Lp41;->g(I)V

    invoke-virtual {v2}, Lp41;->i()Lr41;

    move-result-object v2

    new-instance v4, Lvxl;

    invoke-direct {v4, v2}, Lvxl;-><init>(Lr41;)V

    :goto_3c
    if-eqz v4, :cond_56

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Ltxl;->b:Lkotlin/Pair;

    :cond_56
    move-object v0, v4

    :goto_3d
    instance-of v1, v0, Lvxl;

    if-eqz v1, :cond_57

    new-instance v6, Lcyl;

    check-cast v0, Lvxl;

    invoke-direct {v6, v0, v3}, Lcyl;-><init>(Lvxl;Z)V

    goto :goto_3f

    :cond_57
    instance-of v1, v0, Lxxl;

    if-eqz v1, :cond_58

    check-cast v0, Lxxl;

    sget-object v1, Laxl;->a:Laxl;

    new-instance v6, Ldyl;

    invoke-direct {v6, v0, v1, v3}, Ldyl;-><init>(Lxxl;Laxl;Z)V

    goto :goto_3f

    :cond_58
    if-nez v0, :cond_59

    goto :goto_3e

    :cond_59
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_34

    :cond_5a
    sget-object v0, Lfrs;->a:Lfrs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    sget-object v0, Lhrs;->a:Lhrs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_3e

    :cond_5b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_34

    :cond_5c
    :goto_3e
    move-object v6, v5

    :goto_3f
    return-object v6

    :pswitch_5
    iget-object v1, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v2, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v2, Lft9;

    iget-boolean v0, v0, Lm3f;->k:Z

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_5d

    if-eqz v2, :cond_5d

    iget-object v0, v2, Lft9;->j:Lq6x;

    iget-object v2, v2, Lft9;->l:Lq6x;

    invoke-virtual {v1, v0, v2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a(Ljp10;Ljp10;)V

    goto :goto_40

    :cond_5d
    invoke-virtual {v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v7, v6

    const/4 v4, 0x0

    iget-object v1, v0, Lm3f;->m:Ljava/lang/Object;

    check-cast v1, Ls3f;

    iget-object v2, v1, Ls3f;->k:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lm3f;->l:Ljava/lang/Object;

    check-cast v3, Lgss;

    iget-boolean v0, v0, Lm3f;->k:Z

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v3, :cond_5e

    sget-object v0, Lx2f;->e:Lx2f;

    goto/16 :goto_48

    :cond_5e
    iget-object v5, v3, Lgss;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5f
    :goto_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_60
    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_61
    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_62

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_61

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_62
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v4

    :cond_63
    :goto_43
    if-ge v10, v6, :cond_65

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lwp00;

    iget-object v13, v1, Ls3f;->a:Ll4f;

    iget-object v13, v13, Ll4f;->c:Lqss;

    iget-object v13, v13, Lqss;->g:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrp00;

    iget-object v14, v1, Ls3f;->c:Lvp00;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lwp00;->a()Lt3k;

    move-result-object v15

    invoke-interface {v15}, Lt3k;->a()Lf4k;

    move-result-object v15

    iget-object v15, v15, Lf4k;->b:Ljava/lang/String;

    invoke-interface {v13, v15}, Lrp00;->a(Ljava/lang/String;)Lh4k;

    move-result-object v13

    if-eqz v13, :cond_64

    invoke-interface {v13}, Lh4k;->a()Lop00;

    move-result-object v13

    invoke-interface {v13, v12, v14}, Lop00;->a(Lwp00;Lvp00;)Lj4k;

    move-result-object v12

    goto :goto_44

    :cond_64
    move-object v12, v7

    :goto_44
    if-eqz v12, :cond_63

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_65
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_45
    if-ge v7, v6, :cond_66

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_66
    iget-boolean v6, v1, Ls3f;->l:Z

    if-eqz v6, :cond_67

    iget-object v6, v3, Lgss;->e:Ltos;

    iget-object v7, v1, Ls3f;->e:Lpos;

    invoke-virtual {v7, v6}, Lpos;->d(Ltos;)V

    :cond_67
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwp00;

    if-eqz v0, :cond_68

    iget-object v9, v1, Ls3f;->g:Ljava/util/Set;

    invoke-interface {v8}, Lwp00;->a()Lt3k;

    move-result-object v8

    invoke-interface {v8}, Lt3k;->a()Lf4k;

    move-result-object v8

    iget-object v8, v8, Lf4k;->b:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    goto :goto_46

    :cond_68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6a
    :goto_47
    if-ge v4, v1, :cond_6b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwp00;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj4k;

    if-eqz v5, :cond_6a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6b
    iget-boolean v1, v3, Lgss;->b:Z

    iget-object v2, v3, Lgss;->d:Lvxr;

    iget-object v3, v3, Lgss;->c:Ljava/lang/String;

    new-instance v4, Lx2f;

    invoke-direct {v4, v0, v1, v2, v3}, Lx2f;-><init>(Ljava/util/List;ZLvxr;Ljava/lang/String;)V

    move-object v0, v4

    :goto_48
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
