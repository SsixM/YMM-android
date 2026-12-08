.class public final Lc2d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcsw;Ljava/lang/String;Ljava/lang/String;ZLle90;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc2d;->j:I

    iput-object p1, p0, Lc2d;->o:Ljava/lang/Object;

    iput-object p2, p0, Lc2d;->p:Ljava/lang/Object;

    iput-object p3, p0, Lc2d;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lc2d;->l:Z

    iput-object p5, p0, Lc2d;->r:Ljava/lang/Object;

    iput-object p6, p0, Lc2d;->s:Ljava/io/Serializable;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x28

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lg2d;Lb3d;ZLlw10;Ls40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc2d;->j:I

    iput-object p1, p0, Lc2d;->r:Ljava/lang/Object;

    iput-object p2, p0, Lc2d;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lc2d;->l:Z

    iput-object p4, p0, Lc2d;->n:Ljava/lang/Object;

    iput-object p5, p0, Lc2d;->s:Ljava/io/Serializable;

    const/16 p1, 0x5bd2

    add-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcsw;Ls3z;Lxfg;Lq200;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x45920000    # 4672.0f

    neg-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x2

    iput v0, p0, Lc2d;->j:I

    iput-boolean p1, p0, Lc2d;->l:Z

    iput-object p2, p0, Lc2d;->o:Ljava/lang/Object;

    iput-object p3, p0, Lc2d;->p:Ljava/lang/Object;

    iput-object p4, p0, Lc2d;->q:Ljava/lang/Object;

    iput-object p5, p0, Lc2d;->r:Ljava/lang/Object;

    iput-object p6, p0, Lc2d;->s:Ljava/io/Serializable;

    invoke-direct {p0, v0, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    iget v0, p0, Lc2d;->j:I

    iget-object v1, p0, Lc2d;->s:Ljava/io/Serializable;

    iget-object v2, p0, Lc2d;->r:Ljava/lang/Object;

    iget-object v3, p0, Lc2d;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/high16 v4, 0x561d0000

    new-instance v4, Lc2d;

    iget-object p1, p0, Lc2d;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lcsw;

    iget-object p1, p0, Lc2d;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ls3z;

    move-object v9, v2

    check-cast v9, Lxfg;

    move-object v10, v1

    check-cast v10, Lq200;

    iget-boolean v5, p0, Lc2d;->l:Z

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lc2d;-><init>(ZLjava/lang/String;Lcsw;Ls3z;Lxfg;Lq200;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_0
    move-object v11, p2

    new-instance v5, Lc2d;

    iget-object p1, p0, Lc2d;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcsw;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lc2d;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Lle90;

    check-cast v1, Ljava/lang/String;

    iget-boolean v9, p0, Lc2d;->l:Z

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, Lc2d;-><init>(Lcsw;Ljava/lang/String;Ljava/lang/String;ZLle90;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v5

    :pswitch_1
    move-object v11, p2

    new-instance v5, Lc2d;

    move-object v6, v2

    check-cast v6, Lg2d;

    move-object v7, v3

    check-cast v7, Lb3d;

    iget-object p2, p0, Lc2d;->n:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Llw10;

    move-object v10, v1

    check-cast v10, Ls40;

    iget-boolean v8, p0, Lc2d;->l:Z

    invoke-direct/range {v5 .. v11}, Lc2d;-><init>(Lg2d;Lb3d;ZLlw10;Ls40;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lc2d;->q:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc2d;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc2d;

    const/16 p1, 0x6d9e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc2d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Leox;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc2d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lc2d;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-boolean v4, v0, Lc2d;->l:Z

    iget-object v5, v0, Lc2d;->s:Ljava/io/Serializable;

    iget-object v6, v0, Lc2d;->r:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lc2d;->p:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcsw;

    iget-object v1, v0, Lc2d;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v12, v0, Lc2d;->k:I

    const/4 v13, 0x5

    not-int v13, v13

    and-int/lit16 v13, v13, 0x7c0b

    const/4 v13, 0x0

    if-eqz v12, :cond_3

    if-eq v12, v9, :cond_1

    if-ne v12, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v13

    goto/16 :goto_5

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget-object v3, v0, Lc2d;->n:Ljava/lang/Object;

    check-cast v3, Lpyk;

    iget-object v4, v0, Lc2d;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_2
    move-object v14, v3

    move-object/from16 v16, v4

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    move-object v4, v1

    goto :goto_0

    :cond_4
    move-object v4, v13

    :goto_0
    iget-object v7, v0, Lc2d;->q:Ljava/lang/Object;

    check-cast v7, Ls3z;

    iget-object v12, v10, Lcsw;->e:Lm0l;

    iget-object v12, v12, Lm0l;->a:Lgwx;

    invoke-virtual {v12}, Lgwx;->a()Lluw;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "offline_wave"

    invoke-static {v1, v12, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v10, Lcsw;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo60;

    if-eqz v3, :cond_6

    check-cast v3, Lue60;

    invoke-virtual {v3, v7}, Lue60;->a(Ls3z;)Lfa60;

    move-result-object v3

    goto :goto_2

    :cond_6
    :goto_1
    move-object v3, v13

    :goto_2
    if-nez v3, :cond_8

    iget-object v3, v10, Lcsw;->d:Lpyk;

    iget-object v7, v10, Lcsw;->c:Lta50;

    invoke-interface {v7}, Lta50;->g()Lqzf;

    move-result-object v7

    iput-object v4, v0, Lc2d;->m:Ljava/lang/Object;

    iput-object v3, v0, Lc2d;->n:Ljava/lang/Object;

    iput v9, v0, Lc2d;->k:I

    invoke-static {v7, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    goto :goto_4

    :goto_3
    check-cast v7, Lm210;

    iget-object v15, v7, Lm210;->a:Ljava/lang/String;

    iput-object v13, v0, Lc2d;->m:Ljava/lang/Object;

    iput-object v13, v0, Lc2d;->n:Ljava/lang/Object;

    iput v8, v0, Lc2d;->k:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhv8;->b:Lq6a;

    move-object/from16 v17, v13

    new-instance v13, Lbae;

    const/16 v18, 0x4

    invoke-direct/range {v13 .. v18}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v13, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_4
    move-object v11, v2

    goto :goto_8

    :cond_7
    :goto_5
    move-object v3, v0

    check-cast v3, Lfa60;

    if-nez v3, :cond_8

    move-object/from16 v11, v17

    goto :goto_8

    :cond_8
    new-instance v12, Ly200;

    new-instance v13, Lee60;

    iget-object v0, v3, Lfa60;->a:Ls3z;

    invoke-direct {v13, v0, v1}, Lee60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v14, Lx200;

    new-instance v0, Lcb10;

    const-string v1, "default"

    invoke-direct {v0, v1}, Lcb10;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lfa60;->b:Ljava/lang/String;

    check-cast v6, Lxfg;

    invoke-direct {v14, v0, v1, v6}, Lx200;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    new-instance v15, Lq070;

    iget-object v0, v3, Lfa60;->c:Ljava/lang/String;

    iget-object v1, v3, Lfa60;->d:Ljava/lang/String;

    invoke-direct {v15, v0, v1}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v5

    check-cast v16, Lq200;

    iget-object v0, v3, Lfa60;->e:Lea60;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_a

    if-ne v0, v8, :cond_9

    sget-object v0, Lr200;->c:Lr200;

    :goto_6
    move-object/from16 v17, v0

    goto :goto_7

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_a
    sget-object v0, Lr200;->b:Lr200;

    goto :goto_6

    :cond_b
    sget-object v0, Lr200;->a:Lr200;

    goto :goto_6

    :goto_7
    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Ly200;-><init>(Lee60;Lx200;Lq070;Lq200;Lr200;Ls3z;)V

    move-object v11, v12

    :goto_8
    return-object v11

    :pswitch_0
    iget-object v1, v0, Lc2d;->o:Ljava/lang/Object;

    check-cast v1, Lcsw;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lc2d;->k:I

    const/4 v12, 0x4

    if-eqz v4, :cond_10

    if-eq v4, v9, :cond_f

    if-eq v4, v8, :cond_e

    if-eq v4, v2, :cond_d

    if-ne v4, v12, :cond_c

    iget-object v0, v0, Lc2d;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_e
    iget-object v4, v0, Lc2d;->n:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lc2d;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v4, p1

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcsw;->c:Lta50;

    invoke-interface {v4}, Lta50;->g()Lqzf;

    move-result-object v4

    iput v9, v0, Lc2d;->k:I

    invoke-static {v4, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    goto/16 :goto_c

    :cond_11
    :goto_9
    check-cast v4, Lm210;

    iget-object v15, v4, Lm210;->a:Ljava/lang/String;

    iget-object v4, v0, Lc2d;->o:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lcsw;

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    iget-object v4, v0, Lc2d;->q:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhv8;->a:Lq6a;

    new-instance v13, Lxmw;

    const/16 v18, 0x0

    const/16 v19, 0x5

    invoke-direct/range {v13 .. v19}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v15, v0, Lc2d;->m:Ljava/lang/Object;

    iput-object v11, v0, Lc2d;->n:Ljava/lang/Object;

    iput v8, v0, Lc2d;->k:I

    invoke-static {v4, v13, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto :goto_c

    :cond_12
    :goto_a
    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v4, :cond_14

    iget-object v14, v1, Lcsw;->d:Lpyk;

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    iget-object v4, v0, Lc2d;->q:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    iput-object v11, v0, Lc2d;->m:Ljava/lang/Object;

    iput-object v11, v0, Lc2d;->n:Ljava/lang/Object;

    iput v2, v0, Lc2d;->k:I

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v13, Lvu2;

    const/16 v19, 0x0

    iget-boolean v4, v0, Lc2d;->l:Z

    move/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lvu2;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v2, :cond_15

    goto :goto_e

    :cond_14
    move-object v2, v4

    :cond_15
    iput-object v11, v0, Lc2d;->m:Ljava/lang/Object;

    iput-object v2, v0, Lc2d;->n:Ljava/lang/Object;

    iput v12, v0, Lc2d;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhv8;->c:Llca;

    new-instance v7, Lnlu;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v11, v8}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_c
    move-object v11, v3

    goto :goto_e

    :cond_16
    :goto_d
    check-cast v0, Ljava/util/List;

    new-instance v11, La800;

    check-cast v6, Lle90;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v11, v6, v2, v0, v5}, La800;-><init>(Lle90;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/lang/String;)V

    :goto_e
    return-object v11

    :pswitch_1
    check-cast v5, Ls40;

    iget-object v1, v0, Lc2d;->n:Ljava/lang/Object;

    check-cast v1, Llw10;

    check-cast v6, Lg2d;

    check-cast v10, Lb3d;

    iget-object v12, v0, Lc2d;->q:Ljava/lang/Object;

    check-cast v12, Leox;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v14, v0, Lc2d;->k:I

    if-eqz v14, :cond_1a

    if-eq v14, v9, :cond_19

    if-eq v14, v8, :cond_18

    if-ne v14, v2, :cond_17

    iget-object v1, v0, Lc2d;->o:Ljava/lang/Object;

    check-cast v1, Lb3d;

    iget-object v0, v0, Lc2d;->m:Ljava/lang/Object;

    check-cast v0, Llw10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lp1d;

    new-instance v3, Lm2d;

    invoke-direct {v3, v1, v2}, Lm2d;-><init>(Lb3d;Lp1d;)V

    invoke-virtual {v0, v3}, Llw10;->a(Ljoe;)V

    goto/16 :goto_12

    :cond_17
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lp1d;

    iget-object v0, v10, Lb3d;->a:Ljava/lang/String;

    throw v11

    :cond_19
    iget-object v1, v0, Lc2d;->o:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lb3d;

    iget-object v0, v0, Lc2d;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llw10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v12, v4}, Lg2d;->g(Lb3d;Leox;Z)V

    iget-object v14, v6, Lg2d;->j:Ld58;

    sget-object v2, Lvk;->q:Lvk;

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v17

    sget-object v18, Lv6e;->a:Lv6e;

    iget-object v2, v14, Ld58;->e:Ljava/lang/Object;

    check-cast v2, Lbxf;

    iget-object v2, v2, Lbxf;->a:Lngm;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v4, Ldxf;->d:Ldxf;

    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-static {v3}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    const-string v3, "No file info"

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v6, v11

    :goto_f
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    const-string v2, "No line info"

    :cond_1f
    new-instance v6, Ldxf;

    invoke-direct {v6, v3, v4, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :cond_20
    :goto_10
    sget-object v15, Lhxf;->b:Lhxf;

    iget-object v2, v4, Ldxf;->a:Ljava/lang/String;

    iget-object v3, v4, Ldxf;->c:Ljava/lang/String;

    iget-object v4, v4, Ldxf;->b:Ljava/lang/String;

    const-string v16, "Document successfully obtained by loading actor"

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v21}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Leox;->a:Ljava/lang/Object;

    check-cast v2, Lo1d;

    instance-of v3, v2, Lp1d;

    if-eqz v3, :cond_22

    iput-object v11, v0, Lc2d;->q:Ljava/lang/Object;

    iput-object v1, v0, Lc2d;->m:Ljava/lang/Object;

    iput-object v10, v0, Lc2d;->o:Ljava/lang/Object;

    iput v9, v0, Lc2d;->k:I

    invoke-virtual {v5, v2, v0}, Ls40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_21

    move-object v11, v13

    goto :goto_13

    :cond_21
    :goto_11
    check-cast v0, Lp1d;

    new-instance v2, Lm2d;

    invoke-direct {v2, v10, v0}, Lm2d;-><init>(Lb3d;Lp1d;)V

    invoke-virtual {v1, v2}, Llw10;->a(Ljoe;)V

    goto :goto_12

    :cond_22
    instance-of v0, v2, Ll1d;

    if-eqz v0, :cond_23

    new-instance v0, Li2d;

    invoke-direct {v0, v10, v11}, Li2d;-><init>(Lb3d;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, v0}, Llw10;->a(Ljoe;)V

    goto :goto_12

    :cond_23
    instance-of v0, v2, Lm1d;

    if-eqz v0, :cond_24

    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_24
    invoke-static {}, Lsej;->d()V

    :goto_13
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
