.class public final synthetic Lk3f;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lk3f;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfng;)V
    .locals 8

    const/16 v0, 0x11

    iput v0, p0, Lk3f;->a:I

    const-string v7, "createFeedbackMaster()Lcom/yandex/music/shared/generative/api/GenerativeFeedbackMaster;"

    const/4 v3, 0x0

    const/high16 v2, 0x75350000

    mul-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    const-class v4, Lfng;

    const-string v6, "createFeedbackMaster"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Li4g;)V
    .locals 8

    const/16 v0, 0xf

    iput v0, p0, Lk3f;->a:I

    const-string v7, "invalidateNodes()V"

    const/4 v3, 0x0

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x334f

    add-int/lit8 v2, v2, 0x34

    const/4 v2, 0x0

    const-class v4, Li4g;

    const-string v6, "invalidateNodes"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lk3f;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Libi;

    iget-object v0, v0, Libi;->b:Lqci;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lf6h;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v7, v3}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Libi;

    iget-object v0, v0, Libi;->a:Leci;

    check-cast v0, Lfci;

    iget-object v0, v0, Lfci;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lpot;

    invoke-virtual {v0}, Lpot;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lhxh;

    iget-object v0, v0, Lhxh;->b:Lcxh;

    invoke-virtual {v0}, Lcxh;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lhxh;

    iget-object v0, v0, Lhxh;->a:Ltt00;

    invoke-virtual {v0}, Ltt00;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljdg;

    invoke-virtual {v0}, Ljdg;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v1, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v1}, Lhqz;->a()Lswe;

    move-result-object v1

    sget-object v2, Lmre;->C:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Lcoz;->b:Lsnz;

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    const v1, 0x7f141325

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lbsn;->s(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v1, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v1}, Lhqz;->a()Lswe;

    move-result-object v1

    sget-object v2, Lmre;->K1:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Lcoz;->b:Lsnz;

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/settings/AboutActivity;->w:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/settings/AboutActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llw60;

    invoke-interface {v0}, Llw60;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llw60;

    invoke-interface {v0}, Llw60;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzp70;

    check-cast v0, Ljq70;

    iget-object v1, v0, Ljq70;->o:Lsm8;

    new-instance v2, Liq70;

    invoke-direct {v2, v0, v7, v6}, Liq70;-><init>(Ljq70;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lh5h;

    check-cast v0, Li5h;

    iget-object v0, v0, Li5h;->a:Lp420;

    const/high16 v1, 0x5e000000

    and-int/lit16 v1, v1, 0x245

    shr-int/lit8 v1, v1, 0x4f

    const v1, 0x7f140471

    invoke-virtual {v0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfng;

    new-instance v1, Ljng;

    iget-object v2, v0, Lfng;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llog;

    iget-object v0, v0, Lfng;->d:Lt56;

    invoke-direct {v1, v2, v0}, Ljng;-><init>(Llog;Lt56;)V

    return-object v1

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfkg;

    iget-object v0, v0, Lfkg;->p:Llp10;

    new-instance v1, Ltwf;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ltwf;-><init>(I)V

    invoke-static {v0, v1}, Lfkg;->a(Ll6o;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Li4g;

    iget-object v1, v0, Li4g;->c:Ld6o;

    iget-object v5, v0, Li4g;->d:Ld6o;

    iget-object v8, v0, Li4g;->a:Lm4g;

    invoke-virtual {v8}, Lm4g;->f()Lb5g;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v3, v5, Ld6o;->b:[Ljava/lang/Object;

    iget-object v7, v5, Ld6o;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_10

    move v10, v6

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v12, v7, v10

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v14, v12

    shl-long/2addr v14, v4

    and-long/2addr v14, v12

    and-long v14, v14, v20

    cmp-long v11, v14, v20

    if-eqz v11, :cond_2

    sub-int v11, v10, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v14, v6

    :goto_1
    if-ge v14, v11, :cond_1

    and-long v22, v12, v18

    cmp-long v15, v22, v16

    if-gez v15, :cond_0

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lb4g;

    move/from16 v22, v4

    sget-object v4, Lw4g;->c:Lw4g;

    invoke-interface {v15, v4}, Lb4g;->C(Lw4g;)V

    goto :goto_2

    :cond_0
    move/from16 v22, v4

    :goto_2
    shr-long/2addr v12, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v4

    if-ne v11, v2, :cond_10

    goto :goto_3

    :cond_2
    move/from16 v22, v4

    :goto_3
    if-eq v10, v9, :cond_10

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v22

    goto :goto_0

    :cond_3
    move/from16 v22, v4

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v4, v9, Lxqn;->n:Z

    if-eqz v4, :cond_10

    invoke-virtual {v1, v9}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v9}, Lb5g;->o1()V

    :cond_4
    invoke-virtual {v9}, Lb5g;->n1()Lw4g;

    move-result-object v4

    iget-object v10, v9, Lxqn;->a:Lxqn;

    iget-boolean v10, v10, Lxqn;->n:Z

    if-nez v10, :cond_5

    const-string v10, "visitAncestors called on an unattached node"

    invoke-static {v10}, Lzni;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v10, v9, Lxqn;->a:Lxqn;

    invoke-static {v9}, Liv80;->g0(Lsja;)La1k;

    move-result-object v9

    move v11, v6

    :goto_4
    if-eqz v9, :cond_c

    iget-object v12, v9, La1k;->G:Lq43;

    iget-object v12, v12, Lq43;->g:Ljava/lang/Object;

    check-cast v12, Lxqn;

    iget v12, v12, Lxqn;->d:I

    and-int/lit16 v12, v12, 0x1400

    if-eqz v12, :cond_a

    :goto_5
    if-eqz v10, :cond_a

    iget v12, v10, Lxqn;->c:I

    and-int/lit16 v13, v12, 0x1400

    if-eqz v13, :cond_9

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    instance-of v12, v10, Lb4g;

    if-eqz v12, :cond_9

    invoke-virtual {v5, v10}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    if-gt v11, v3, :cond_8

    move-object v12, v10

    check-cast v12, Lb4g;

    invoke-interface {v12, v4}, Lb4g;->C(Lw4g;)V

    goto :goto_6

    :cond_8
    move-object v12, v10

    check-cast v12, Lb4g;

    sget-object v13, Lw4g;->b:Lw4g;

    invoke-interface {v12, v13}, Lb4g;->C(Lw4g;)V

    :goto_6
    invoke-virtual {v5, v10}, Ld6o;->l(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    iget-object v10, v10, Lxqn;->e:Lxqn;

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, La1k;->v()La1k;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v10, v9, La1k;->G:Lq43;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lq43;->f:Ljava/lang/Object;

    check-cast v10, Lkx20;

    goto :goto_4

    :cond_b
    move-object v10, v7

    goto :goto_4

    :cond_c
    iget-object v3, v5, Ld6o;->b:[Ljava/lang/Object;

    iget-object v4, v5, Ld6o;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_10

    move v9, v6

    :goto_8
    aget-wide v10, v4, v9

    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_f

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v6

    :goto_9
    if-ge v13, v12, :cond_e

    and-long v14, v10, v18

    cmp-long v14, v14, v16

    if-gez v14, :cond_d

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lb4g;

    sget-object v15, Lw4g;->c:Lw4g;

    invoke-interface {v14, v15}, Lb4g;->C(Lw4g;)V

    :cond_d
    shr-long/2addr v10, v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_e
    if-ne v12, v2, :cond_10

    :cond_f
    if-eq v9, v7, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Lm4g;->f()Lb5g;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v8, Lm4g;->c:Lb5g;

    invoke-virtual {v2}, Lb5g;->n1()Lw4g;

    move-result-object v2

    sget-object v3, Lw4g;->c:Lw4g;

    if-ne v2, v3, :cond_12

    :cond_11
    invoke-virtual {v8}, Lm4g;->c()V

    :cond_12
    invoke-virtual {v1}, Ld6o;->b()V

    invoke-virtual {v5}, Ld6o;->b()V

    iput-boolean v6, v0, Li4g;->e:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lq010;

    invoke-interface {v0}, Lq010;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxkf;

    sget-object v1, Lxkf;->i:Lr7e;

    sget-boolean v2, Lr7e;->c:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_17

    iget-boolean v1, v0, Lxkf;->d:Z

    if-nez v1, :cond_13

    goto/16 :goto_d

    :cond_13
    iget v1, v0, Lxkf;->c:I

    if-nez v1, :cond_14

    iget-wide v1, v0, Lxkf;->b:D

    cmpg-double v1, v1, v3

    if-nez v1, :cond_14

    iput-boolean v6, v0, Lxkf;->d:Z

    iput-object v7, v0, Lxkf;->e:Llsd;

    iget-object v0, v0, Lxkf;->h:Lwf0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lwf0;->M()V

    goto/16 :goto_d

    :cond_14
    iget-wide v1, v0, Lxkf;->b:D

    cmpg-double v5, v1, v3

    if-nez v5, :cond_15

    goto/16 :goto_d

    :cond_15
    iput-wide v3, v0, Lxkf;->b:D

    iget-object v5, v0, Lxkf;->e:Llsd;

    if-eqz v5, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v5, Llsd;->a:J

    sub-long/2addr v3, v5

    long-to-double v3, v3

    :cond_16
    iget-object v5, v0, Lxkf;->a:Lbxa;

    new-instance v6, Llsd;

    iget-object v5, v5, Lbxa;->a:Ljava/lang/Object;

    check-cast v5, Los20;

    invoke-direct {v6, v5}, Llsd;-><init>(Los20;)V

    iput-object v6, v0, Lxkf;->e:Llsd;

    iget-object v0, v0, Lxkf;->f:Lfga;

    new-instance v5, Lqe3;

    invoke-direct {v5, v3, v4, v1, v2}, Lqe3;-><init>(DD)V

    iget-object v0, v0, Lfga;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Lask;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lxkf;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_19

    :cond_18
    :goto_b
    monitor-exit v1

    goto :goto_d

    :cond_19
    :try_start_1
    iget v2, v0, Lxkf;->c:I

    if-nez v2, :cond_1a

    iget-wide v8, v0, Lxkf;->b:D

    cmpg-double v2, v8, v3

    if-nez v2, :cond_1a

    iput-boolean v6, v0, Lxkf;->d:Z

    iput-object v7, v0, Lxkf;->e:Llsd;

    iget-object v0, v0, Lxkf;->h:Lwf0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lwf0;->M()V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_1a
    iget-wide v5, v0, Lxkf;->b:D

    cmpg-double v2, v5, v3

    if-nez v2, :cond_1b

    goto :goto_b

    :cond_1b
    iput-wide v3, v0, Lxkf;->b:D

    iget-object v2, v0, Lxkf;->e:Llsd;

    if-eqz v2, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v2, Llsd;->a:J

    sub-long/2addr v3, v7

    long-to-double v3, v3

    :cond_1c
    iget-object v2, v0, Lxkf;->a:Lbxa;

    new-instance v7, Llsd;

    iget-object v2, v2, Lbxa;->a:Ljava/lang/Object;

    check-cast v2, Los20;

    invoke-direct {v7, v2}, Llsd;-><init>(Los20;)V

    iput-object v7, v0, Lxkf;->e:Llsd;

    iget-object v0, v0, Lxkf;->f:Lfga;

    new-instance v2, Lqe3;

    invoke-direct {v2, v3, v4, v5, v6}, Lqe3;-><init>(DD)V

    iget-object v0, v0, Lfga;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_e
    monitor-exit v1

    throw v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrde;

    iget-object v0, v0, Lrde;->d:Llp10;

    sget-object v1, Lsde;->a:Lsde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldhf;

    iget-object v0, v0, Ldhf;->e:Lqhf;

    iput-boolean v6, v0, Lqhf;->l:Z

    invoke-virtual {v0}, Lqhf;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldhf;

    iget-object v0, v0, Ldhf;->e:Lqhf;

    iput-boolean v3, v0, Lqhf;->l:Z

    invoke-virtual {v0}, Lqhf;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldhf;

    iget-object v8, v0, Ldhf;->d:Lfue;

    sget-object v9, Lmre;->v0:Lmre;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Ldhf;->b:Lthf;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object v0, v0, Lthf;->a:Landroid/app/Activity;

    sget-object v1, Lvl4;->g:Lvl4;

    const-string v3, "user:onyourwave"

    invoke-static {v3}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v3

    invoke-virtual {v3}, Ljt10;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "landing.type.queue"

    new-instance v5, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    invoke-direct {v5, v3, v6}, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;-><init>(Ljava/util/List;Z)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0, v1, v3, v7, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljgf;

    iget-object v1, v0, Ljgf;->q:Lhff;

    if-eqz v1, :cond_1e

    iget-object v2, v0, Ljgf;->k:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v3, v0, Ljgf;->o:Lagf;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lhff;->b:Ljava/lang/String;

    iget-object v1, v1, Lhff;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lagf;->b:Lssq;

    sget-object v5, Lmsq;->b:Lmsq;

    invoke-virtual {v3, v2, v4, v1, v5}, Lssq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmsq;)V

    :cond_1e
    invoke-virtual {v0}, Ljgf;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    invoke-virtual {v0}, Lt3f;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    invoke-virtual {v0}, Lt3f;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    invoke-virtual {v0}, Lt3f;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    invoke-virtual {v0}, Lt3f;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    invoke-virtual {v0}, Lt3f;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    iget-object v1, v0, Lt3f;->f:Lzmp;

    invoke-virtual {v1}, Lzmp;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lt3f;->c:Lobs;

    if-eqz v1, :cond_1f

    iget-object v0, v2, Lobs;->a:Landroidx/fragment/app/s;

    new-instance v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v2, Ltzq;->f:Ltzq;

    invoke-direct {v1, v2, v7, v7}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lal30;->a:Lan20;

    iget-object v1, v2, Lobs;->a:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lal30;->a(Landroidx/fragment/app/z;)V

    invoke-virtual {v0}, Lt3f;->g()V

    iget-object v0, v0, Lt3f;->b:Llxs;

    iget-object v0, v0, Llxs;->C:Lwtm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Late;->B:Late;

    invoke-virtual {v0, v1}, Lwtm;->b(Late;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v22, v4

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3f;

    iget-object v1, v0, Lt3f;->c:Lobs;

    new-instance v2, Lree;

    move/from16 v3, v22

    invoke-direct {v2, v3, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1w;

    iget-object v3, v1, Lobs;->a:Landroidx/fragment/app/s;

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lzew;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzew;

    invoke-direct {v0, v3, v4, v5}, Lt1w;-><init>(Lzf7;Landroidx/fragment/app/z;Lzew;)V

    new-instance v3, Lmbs;

    invoke-direct {v3, v2, v1}, Lmbs;-><init>(Lree;Lobs;)V

    invoke-virtual {v0, v3}, Lt1w;->c0(Lmbs;)V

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
