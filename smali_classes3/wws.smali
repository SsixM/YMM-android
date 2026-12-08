.class public final Lwws;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llxs;


# direct methods
.method public synthetic constructor <init>(ILlxs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lwws;->j:I

    iput-object p2, p0, Lwws;->n:Llxs;

    const p1, 0x4b909fe

    add-int/lit8 p1, p1, 0x43

    xor-int/lit8 p1, p1, 0x2b

    const p1, 0x79f22b94

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwws;->j:I

    iget-object p0, p0, Lwws;->n:Llxs;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwws;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Lwws;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwws;->l:Ltzf;

    iput-object p2, v0, Lwws;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lwws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lwws;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lwws;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwws;->l:Ltzf;

    iput-object p2, v0, Lwws;->m:Ljava/lang/Object;

    const/16 p0, 0x2c77

    shr-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lwws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lwws;->j:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lwws;->n:Llxs;

    iget-object v1, v10, Llxs;->n:Lqfs;

    iget-object v6, v0, Lwws;->l:Ltzf;

    iget-object v7, v0, Lwws;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Lwws;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lwzf;

    iget-object v2, v7, Lwzf;->a:Lsws;

    iget-boolean v9, v7, Lwzf;->b:Z

    iget-object v11, v7, Lwzf;->c:Lfek;

    iget-object v12, v7, Lwzf;->d:Lqew;

    iget-object v13, v7, Lwzf;->e:Ltvs;

    iget-object v14, v7, Lwzf;->f:Li200;

    iget-object v15, v7, Lwzf;->g:Lpoa;

    iget-object v5, v7, Lwzf;->h:Lnxl;

    iget-boolean v7, v7, Lwzf;->i:Z

    instance-of v3, v2, Lrws;

    if-nez v3, :cond_2

    new-instance v1, Llx2;

    sget-object v2, Lyss;->a:Lyss;

    invoke-direct {v1, v4, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v2, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v8

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_2
    check-cast v2, Lrws;

    iget-object v2, v2, Lrws;->a:Lq500;

    if-eqz v5, :cond_14

    iget-object v3, v5, Lnxl;->a:Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v4

    invoke-interface {v4}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v5, Lnxl;->b:Llk9;

    instance-of v4, v3, Lfwl;

    if-eqz v4, :cond_11

    iget-object v4, v10, Llxs;->m:Luxl;

    check-cast v3, Lfwl;

    iget-object v3, v3, Lfwl;->a:Lcom/yandex/music/shared/lyrics/api/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/yandex/music/shared/lyrics/api/a;->d:Ld2m;

    move-object/from16 v16, v1

    iget-object v1, v3, Lcom/yandex/music/shared/lyrics/api/a;->e:Ljava/util/List;

    move-object/from16 v21, v6

    iget-object v6, v3, Lcom/yandex/music/shared/lyrics/api/a;->f:Lvwl;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 p1, v7

    if-eqz v6, :cond_b

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Luxl;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    iget-object v5, v5, Ld2m;->b:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v4, v5}, Luxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/16 v1, 0xa

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/yandex/music/shared/lyrics/api/a;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk20;

    new-instance v6, Ltk20;

    move-object/from16 v22, v8

    iget-wide v7, v3, Lrk20;->a:J

    iget-object v3, v3, Lrk20;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v3}, Ltk20;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v22

    goto :goto_6

    :cond_a
    move-object/from16 v22, v8

    new-instance v1, Luk20;

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Luk20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_c

    :cond_b
    move-object/from16 v22, v8

    const/4 v6, 0x3

    new-instance v7, Lxs10;

    new-instance v8, Lp41;

    invoke-direct {v8}, Lp41;-><init>()V

    iget-object v3, v3, Lcom/yandex/music/shared/lyrics/api/a;->g:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lp41;->e(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v6, :cond_c

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Lp41;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_7

    :cond_c
    new-instance v23, Lyb10;

    sget-wide v24, Lqr6;->f:J

    const/16 v29, 0x0

    const/16 v30, 0xe

    const v26, 0x4e009433    # 5.39299E8f

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Lqr6;->b(JFFFFI)J

    move-result-wide v24

    const/16 v41, 0x0

    const v42, 0xfffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v42}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v3, v23

    invoke-virtual {v8, v3}, Lp41;->h(Lyb10;)I

    move-result v3

    if-eqz v1, :cond_d

    :try_start_0
    invoke-virtual {v4, v1}, Luxl;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_8
    iget-object v5, v5, Ld2m;->b:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v4, v5}, Luxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v8, v1}, Lp41;->e(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v8, v1}, Lp41;->append(C)Ljava/lang/Appendable;

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v8, v4}, Lp41;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-virtual {v8, v3}, Lp41;->g(I)V

    invoke-virtual {v8}, Lp41;->i()Lr41;

    move-result-object v1

    invoke-direct {v7, v1}, Lxs10;-><init>(Lr41;)V

    move-object v1, v7

    goto :goto_c

    :goto_a
    invoke-virtual {v8, v3}, Lp41;->g(I)V

    throw v0

    :cond_11
    move-object/from16 v16, v1

    move-object/from16 v21, v6

    move/from16 p1, v7

    move-object/from16 v22, v8

    sget-object v1, Lgwl;->a:Lgwl;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Luk20;->d:Luk20;

    goto :goto_c

    :cond_12
    instance-of v1, v3, Lhwl;

    if-eqz v1, :cond_13

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_14
    move-object/from16 v16, v1

    move-object/from16 v21, v6

    move/from16 p1, v7

    move-object/from16 v22, v8

    goto :goto_b

    :goto_c
    iget-object v3, v10, Llxs;->l:Landroid/content/res/Resources;

    iget-object v4, v10, Llxs;->r:Leck;

    move-object/from16 v5, v16

    check-cast v5, Lcqs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxlk;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lxlk;-><init>(I)V

    move-object/from16 v6, v16

    check-cast v6, Lcqs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnz7;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lnz7;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lack;->a:Ljava/lang/Object;

    iput-object v4, v7, Lack;->b:Ljava/lang/Object;

    iput-object v15, v7, Lack;->c:Ljava/lang/Object;

    iput-object v6, v7, Lack;->d:Ljava/lang/Object;

    new-instance v3, Ltwv;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Ltwv;-><init>(I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v7, Lack;->e:Ljava/lang/Object;

    invoke-static {v2, v7}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lqzf;

    new-instance v7, Lns;

    const/16 v20, 0x4

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v15

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ljxs;

    move/from16 v16, p1

    move-object/from16 v8, v17

    move-object/from16 v2, v22

    move-object v15, v1

    move-object/from16 v1, v21

    invoke-direct/range {v6 .. v16}, Ljxs;-><init>(Lns;Lq500;ZLlxs;Lfek;Lqew;Ltvs;Li200;Lzxl;Z)V

    goto/16 :goto_1

    :goto_d
    iput-object v3, v0, Lwws;->l:Ltzf;

    iput-object v3, v0, Lwws;->m:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lwws;->k:I

    invoke-static {v1, v6, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v5, v2

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lwws;->l:Ltzf;

    iget-object v3, v0, Lwws;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lwws;->k:I

    if-eqz v6, :cond_17

    const/4 v7, 0x1

    if-ne v6, v7, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_16
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_13

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lz7s;

    instance-of v2, v3, Lw7s;

    if-eqz v2, :cond_18

    new-instance v2, Llx2;

    sget-object v3, Lpws;->a:Lpws;

    invoke-direct {v2, v4, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_18
    instance-of v2, v3, Lx7s;

    if-eqz v2, :cond_19

    new-instance v2, Llx2;

    sget-object v3, Lqws;->a:Lqws;

    invoke-direct {v2, v4, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_10

    :cond_19
    instance-of v2, v3, Ly7s;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lwws;->n:Llxs;

    iget-object v2, v2, Llxs;->y:Llps;

    sget-object v4, Ly51;->y:Ly51;

    invoke-static {v2, v4}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v2

    new-instance v4, Lc8o;

    const/16 v6, 0x17

    invoke-direct {v4, v2, v3, v6}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    move-object v2, v4

    goto :goto_10

    :goto_11
    iput-object v3, v0, Lwws;->l:Ltzf;

    iput-object v3, v0, Lwws;->m:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lwws;->k:I

    invoke-static {v1, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    invoke-static {}, Lsej;->d()V

    move-object v5, v3

    :goto_13
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
