.class public final Lqvx;
.super Ljava/lang/Object;

# interfaces
.implements Lfor;


# instance fields
.field public final a:Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

.field public final b:Ld58;

.field public final c:Lsut;

.field public final d:Lbqg;

.field public final e:Lhm9;

.field public final f:Llm9;

.field public final g:Lhm9;

.field public final h:Lmm9;

.field public final i:Lhm9;

.field public final j:Lhm9;

.field public final k:Lhm9;

.field public final l:Lq0y;

.field public final m:Lz6l;

.field public final n:Ljv8;

.field public final o:Llp10;

.field public final p:Lwyz;

.field public final q:Llp10;

.field public final r:Llp10;

.field public final s:Lqjl;

.field public final t:Lb7o;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;Ld58;Lsut;Lbqg;Liv30;Lkpm;Lhm9;Llm9;Lhm9;Lmm9;Lhm9;Lhm9;Lhm9;Lq0y;Lz6l;Lsm8;Ljv8;)V
    .locals 1

    move-object/from16 v0, p17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvx;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    iput-object p2, p0, Lqvx;->b:Ld58;

    iput-object p3, p0, Lqvx;->c:Lsut;

    iput-object p4, p0, Lqvx;->d:Lbqg;

    iput-object p7, p0, Lqvx;->e:Lhm9;

    iput-object p8, p0, Lqvx;->f:Llm9;

    iput-object p9, p0, Lqvx;->g:Lhm9;

    iput-object p10, p0, Lqvx;->h:Lmm9;

    iput-object p11, p0, Lqvx;->i:Lhm9;

    iput-object p12, p0, Lqvx;->j:Lhm9;

    iput-object p13, p0, Lqvx;->k:Lhm9;

    iput-object p14, p0, Lqvx;->l:Lq0y;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqvx;->m:Lz6l;

    iput-object v0, p0, Lqvx;->n:Ljv8;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqvx;->o:Llp10;

    sget-object p1, Liq4;->b:Liq4;

    const/high16 p2, 0x75f20000

    xor-int/lit16 p2, p2, 0x1840

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwyz;->a(Ljava/lang/Object;)Z

    iput-object p1, p0, Lqvx;->p:Lwyz;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqvx;->q:Llp10;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqvx;->r:Llp10;

    new-instance p1, Lqjl;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p5, p1, Lqjl;->a:Ljava/lang/Object;

    iput-object p6, p1, Lqjl;->b:Ljava/lang/Object;

    move-object/from16 p2, p16

    iput-object p2, p1, Lqjl;->c:Ljava/lang/Object;

    iput-object v0, p1, Lqjl;->d:Ljava/lang/Object;

    iput-object p1, p0, Lqvx;->s:Lqjl;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lqvx;->t:Lb7o;

    return-void
.end method

.method public static final g(Lqvx;Ldto;ZLjava/util/Map;Lovp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v8, v0, Lqvx;->b:Ld58;

    iget-object v2, v8, Ld58;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljv8;

    iget-object v10, v0, Lqvx;->t:Lb7o;

    iget-object v11, v0, Lqvx;->m:Lz6l;

    const-string v12, "try construct cached config, showPrefetch="

    instance-of v2, v1, Lkvx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkvx;

    iget v3, v2, Lkvx;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkvx;->x:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkvx;

    invoke-direct {v2, v0, v1}, Lkvx;-><init>(Lqvx;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lkvx;->v:Ljava/lang/Object;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v2, v7, Lkvx;->x:I

    const-string v3, "RestPlaqueRepository"

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v7, Lkvx;->n:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_19

    :pswitch_1
    iget v2, v7, Lkvx;->t:I

    iget v4, v7, Lkvx;->s:I

    iget-boolean v6, v7, Lkvx;->r:Z

    iget-object v8, v7, Lkvx;->p:Lqvx;

    iget-object v9, v7, Lkvx;->o:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lkvx;->n:Lz6o;

    iget-object v12, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, v2

    move-object/from16 v19, v3

    move-object v2, v10

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto :goto_2

    :pswitch_2
    iget v2, v7, Lkvx;->t:I

    iget v4, v7, Lkvx;->s:I

    iget-boolean v6, v7, Lkvx;->r:Z

    iget-object v8, v7, Lkvx;->p:Lqvx;

    iget-object v9, v7, Lkvx;->o:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lkvx;->n:Lz6o;

    iget-object v12, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    :try_start_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v5, v2

    move-object/from16 v19, v3

    move-object v2, v10

    goto/16 :goto_11

    :pswitch_3
    iget v2, v7, Lkvx;->t:I

    iget v6, v7, Lkvx;->s:I

    iget-boolean v10, v7, Lkvx;->r:Z

    iget-object v12, v7, Lkvx;->o:Ljava/lang/Object;

    check-cast v12, Lqvx;

    iget-object v14, v7, Lkvx;->n:Lz6o;

    iget-object v4, v7, Lkvx;->m:Lkzk;

    iget-object v5, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    :try_start_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v15, v5

    move v5, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v1

    const/4 v1, 0x0

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v14

    goto :goto_2

    :pswitch_4
    iget v2, v7, Lkvx;->s:I

    iget-boolean v4, v7, Lkvx;->r:Z

    iget-object v10, v7, Lkvx;->n:Lz6o;

    iget-object v5, v7, Lkvx;->m:Lkzk;

    iget-object v6, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_5
    iget-boolean v2, v7, Lkvx;->r:Z

    iget-object v4, v7, Lkvx;->q:Lz6o;

    iget-object v5, v7, Lkvx;->p:Lqvx;

    check-cast v5, Lair;

    iget-object v5, v7, Lkvx;->o:Ljava/lang/Object;

    check-cast v5, Lair;

    iget-object v6, v7, Lkvx;->n:Lz6o;

    check-cast v6, Ldto;

    iget-object v6, v7, Lkvx;->m:Lkzk;

    iget-object v14, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    :try_start_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v21, v3

    const/4 v1, 0x0

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_6
    iget v2, v7, Lkvx;->u:I

    iget v4, v7, Lkvx;->t:I

    iget v5, v7, Lkvx;->s:I

    iget-boolean v6, v7, Lkvx;->r:Z

    iget-object v14, v7, Lkvx;->q:Lz6o;

    iget-object v15, v7, Lkvx;->p:Lqvx;

    check-cast v15, Lair;

    iget-object v15, v7, Lkvx;->o:Ljava/lang/Object;

    check-cast v15, Lair;

    move-object/from16 v19, v1

    iget-object v1, v7, Lkvx;->n:Lz6o;

    check-cast v1, Ldto;

    iget-object v1, v7, Lkvx;->m:Lkzk;

    move-object/from16 v20, v1

    iget-object v1, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v7, Lkvx;->j:Ldto;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move v0, v2

    move-object/from16 v21, v3

    move-object/from16 v2, v20

    move-object v3, v1

    move-object v1, v15

    move-object v15, v14

    const/4 v14, 0x0

    goto/16 :goto_7

    :pswitch_7
    move-object/from16 v19, v1

    iget v1, v7, Lkvx;->s:I

    iget-boolean v2, v7, Lkvx;->r:Z

    iget-object v4, v7, Lkvx;->n:Lz6o;

    check-cast v4, Ldto;

    iget-object v4, v7, Lkvx;->m:Lkzk;

    iget-object v5, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lkvx;->j:Ldto;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v1

    move-object/from16 v21, v3

    move-object/from16 v1, v19

    const/16 v14, 0xba3

    add-int/lit16 v14, v14, 0x20c1

    not-int v14, v14

    nop

    const/4 v14, 0x0

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v19, v1

    iget-boolean v1, v7, Lkvx;->r:Z

    iget-object v2, v7, Lkvx;->l:Lovp;

    iget-object v4, v7, Lkvx;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v7, Lkvx;->j:Ldto;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v1

    move-object v14, v5

    move-object/from16 v1, v19

    :goto_3
    move-object v5, v2

    goto :goto_5

    :pswitch_9
    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v7, Lkvx;->j:Ldto;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v7, Lkvx;->k:Ljava/util/Map;

    move-object/from16 v2, p4

    iput-object v2, v7, Lkvx;->l:Lovp;

    move/from16 v4, p2

    iput-boolean v4, v7, Lkvx;->r:Z

    const/4 v5, 0x1

    iput v5, v7, Lkvx;->x:I

    invoke-virtual {v0, v7}, Lqvx;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_1

    :goto_4
    move-object v1, v13

    goto/16 :goto_17

    :cond_1
    move-object v14, v1

    move v15, v4

    move-object v1, v5

    move-object/from16 v4, p3

    goto :goto_3

    :goto_5
    check-cast v1, Lkzk;

    if-eqz v14, :cond_9

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v11, v2}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "try construct network config"

    invoke-interface {v11, v2, v3, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v14, Ldto;->b:Ljava/util/List;

    move-object v6, v2

    iget-object v2, v14, Ldto;->a:Lwvo;

    move-object/from16 v19, v3

    iget-object v3, v14, Ldto;->e:Ljava/util/List;

    move-object/from16 v20, v6

    sget-object v6, Lkmr;->a:Lkmr;

    iput-object v14, v7, Lkvx;->j:Ldto;

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    iput-object v0, v7, Lkvx;->k:Ljava/util/Map;

    move-object v0, v2

    const/4 v2, 0x0

    iput-object v2, v7, Lkvx;->l:Lovp;

    iput-object v1, v7, Lkvx;->m:Lkzk;

    iput-object v2, v7, Lkvx;->n:Lz6o;

    iput-boolean v15, v7, Lkvx;->r:Z

    const/4 v2, 0x0

    iput v2, v7, Lkvx;->s:I

    const/4 v2, 0x2

    iput v2, v7, Lkvx;->x:I

    move-object v2, v0

    move-object/from16 v16, v1

    move-object/from16 p1, v14

    move-object/from16 v21, v19

    move-object/from16 v1, v20

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lqvx;->j(Ljava/util/List;Lwvo;Ljava/util/List;Ljava/util/Map;Lovp;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v6, p1

    move-object v5, v4

    move v2, v15

    move-object/from16 v4, v16

    const/4 v0, 0x0

    :goto_6
    move-object v15, v1

    check-cast v15, Lair;

    if-eqz v15, :cond_7

    iput-object v6, v7, Lkvx;->j:Ldto;

    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    iput-object v1, v7, Lkvx;->k:Ljava/util/Map;

    iput-object v14, v7, Lkvx;->l:Lovp;

    iput-object v4, v7, Lkvx;->m:Lkzk;

    iput-object v14, v7, Lkvx;->n:Lz6o;

    iput-object v15, v7, Lkvx;->o:Ljava/lang/Object;

    iput-object v14, v7, Lkvx;->p:Lqvx;

    iput-object v10, v7, Lkvx;->q:Lz6o;

    iput-boolean v2, v7, Lkvx;->r:Z

    iput v0, v7, Lkvx;->s:I

    const/4 v1, 0x0

    iput v1, v7, Lkvx;->t:I

    iput v1, v7, Lkvx;->u:I

    const/4 v1, 0x3

    iput v1, v7, Lkvx;->x:I

    invoke-virtual {v10, v7}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object/from16 v16, v5

    move-object v3, v6

    move-object v1, v15

    move v5, v0

    move v6, v2

    move-object v2, v4

    move-object v15, v10

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_7
    :try_start_5
    iput-object v14, v7, Lkvx;->j:Ldto;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    move-object/from16 v14, v16

    check-cast v14, Ljava/util/Map;

    iput-object v14, v7, Lkvx;->k:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v14, 0x0

    :try_start_7
    iput-object v14, v7, Lkvx;->l:Lovp;

    iput-object v2, v7, Lkvx;->m:Lkzk;

    iput-object v14, v7, Lkvx;->n:Lz6o;

    iput-object v1, v7, Lkvx;->o:Ljava/lang/Object;

    iput-object v14, v7, Lkvx;->p:Lqvx;

    iput-object v15, v7, Lkvx;->q:Lz6o;

    iput-boolean v6, v7, Lkvx;->r:Z

    iput v5, v7, Lkvx;->s:I

    iput v4, v7, Lkvx;->t:I

    iput v0, v7, Lkvx;->u:I

    const/4 v0, 0x4

    iput v0, v7, Lkvx;->x:I

    new-instance v0, Llf1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/16 v5, 0x14

    move-object v4, v14

    move-object v14, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-direct/range {v0 .. v5}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    :try_start_9
    invoke-static {v3, v7}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    goto :goto_8

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_8
    if-ne v3, v13, :cond_6

    goto/16 :goto_4

    :cond_6
    move v4, v6

    move-object v6, v2

    move v2, v4

    move-object v5, v14

    move-object v4, v15

    move-object/from16 v14, v16

    :goto_9
    invoke-interface {v4, v1}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v4

    :goto_a
    move-object v4, v15

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v1, v14

    goto :goto_a

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v4, v1}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_7
    move-object/from16 v0, p0

    move-object v1, v14

    move-object v14, v5

    move-object v5, v1

    :goto_c
    if-nez v5, :cond_8

    move v15, v2

    move-object v6, v14

    goto :goto_d

    :cond_8
    return-object v5

    :cond_9
    move-object/from16 v16, v1

    move-object/from16 v21, v3

    const/4 v1, 0x0

    move-object v6, v4

    move-object/from16 v4, v16

    :goto_d
    iput-object v1, v7, Lkvx;->j:Ldto;

    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    iput-object v2, v7, Lkvx;->k:Ljava/util/Map;

    iput-object v1, v7, Lkvx;->l:Lovp;

    iput-object v4, v7, Lkvx;->m:Lkzk;

    iput-object v10, v7, Lkvx;->n:Lz6o;

    iput-object v1, v7, Lkvx;->o:Ljava/lang/Object;

    iput-object v1, v7, Lkvx;->p:Lqvx;

    iput-object v1, v7, Lkvx;->q:Lz6o;

    iput-boolean v15, v7, Lkvx;->r:Z

    const/4 v2, 0x0

    iput v2, v7, Lkvx;->s:I

    const/4 v2, 0x5

    iput v2, v7, Lkvx;->x:I

    invoke-virtual {v10, v7}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_a

    goto/16 :goto_4

    :cond_a
    move-object v5, v4

    move v4, v15

    const/4 v2, 0x0

    :goto_e
    :try_start_a
    sget-object v3, Lc6l;->c:Lc6l;

    invoke-interface {v11, v3}, Lz6l;->b(Lc6l;)Z

    move-result v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v14, :cond_b

    :try_start_b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v12, v4, 0x1

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, v21

    invoke-interface {v11, v3, v14, v12}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v14, v1

    move-object v2, v10

    goto/16 :goto_19

    :cond_b
    move-object/from16 v14, v21

    :goto_f
    :try_start_c
    iput-object v1, v7, Lkvx;->j:Ldto;

    move-object v3, v6

    check-cast v3, Ljava/util/Map;

    iput-object v3, v7, Lkvx;->k:Ljava/util/Map;

    iput-object v1, v7, Lkvx;->l:Lovp;

    iput-object v5, v7, Lkvx;->m:Lkzk;

    iput-object v10, v7, Lkvx;->n:Lz6o;

    iput-object v0, v7, Lkvx;->o:Ljava/lang/Object;

    iput-boolean v4, v7, Lkvx;->r:Z

    iput v2, v7, Lkvx;->s:I

    const/4 v3, 0x0

    iput v3, v7, Lkvx;->t:I

    const/4 v3, 0x6

    iput v3, v7, Lkvx;->x:I

    new-instance v3, Llba;

    const/4 v12, 0x2

    invoke-direct {v3, v8, v5, v1, v12}, Llba;-><init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v3, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-ne v3, v13, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object v12, v0

    move-object v15, v6

    move v6, v2

    move-object v2, v10

    move v10, v4

    move-object v4, v5

    const/4 v5, 0x0

    :goto_10
    :try_start_d
    check-cast v3, Ljava/util/List;

    if-eqz v10, :cond_e

    iput-object v1, v7, Lkvx;->j:Ldto;

    move-object v1, v15

    check-cast v1, Ljava/util/Map;

    iput-object v1, v7, Lkvx;->k:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, v7, Lkvx;->l:Lovp;

    iput-object v1, v7, Lkvx;->m:Lkzk;

    iput-object v2, v7, Lkvx;->n:Lz6o;

    iput-object v3, v7, Lkvx;->o:Ljava/lang/Object;

    iput-object v12, v7, Lkvx;->p:Lqvx;

    iput-boolean v10, v7, Lkvx;->r:Z

    iput v6, v7, Lkvx;->s:I

    iput v5, v7, Lkvx;->t:I

    const/4 v1, 0x7

    iput v1, v7, Lkvx;->x:I

    new-instance v1, Llba;

    move-object/from16 v19, v14

    move-object/from16 p1, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v8, v4, v15, v14}, Llba;-><init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v1, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_d

    goto/16 :goto_4

    :cond_d
    move-object v9, v3

    move v4, v6

    move v6, v10

    move-object v8, v12

    move-object/from16 v12, p1

    :goto_11
    check-cast v1, Lwvo;

    :goto_12
    move-object v15, v1

    move-object v14, v9

    move-object/from16 v17, v12

    goto :goto_14

    :cond_e
    move-object/from16 v19, v14

    move-object/from16 p1, v15

    move-object v14, v1

    iput-object v14, v7, Lkvx;->j:Ldto;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/Map;

    iput-object v15, v7, Lkvx;->k:Ljava/util/Map;

    iput-object v14, v7, Lkvx;->l:Lovp;

    iput-object v14, v7, Lkvx;->m:Lkzk;

    iput-object v2, v7, Lkvx;->n:Lz6o;

    iput-object v3, v7, Lkvx;->o:Ljava/lang/Object;

    iput-object v12, v7, Lkvx;->p:Lqvx;

    iput-boolean v10, v7, Lkvx;->r:Z

    iput v6, v7, Lkvx;->s:I

    iput v5, v7, Lkvx;->t:I

    const/16 v1, 0x8

    iput v1, v7, Lkvx;->x:I

    new-instance v1, Llba;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct {v1, v8, v4, v15, v14}, Llba;-><init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v1, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    goto/16 :goto_4

    :cond_f
    move-object v9, v3

    move v4, v6

    move v6, v10

    move-object v8, v12

    move-object/from16 v12, p1

    :goto_13
    check-cast v1, Lwvo;

    goto :goto_12

    :goto_14
    if-eqz v6, :cond_10

    sget-object v1, Lkmr;->d:Lkmr;

    :goto_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_10
    sget-object v1, Lkmr;->c:Lkmr;

    goto :goto_15

    :goto_16
    iput-object v3, v7, Lkvx;->j:Ldto;

    iput-object v3, v7, Lkvx;->k:Ljava/util/Map;

    iput-object v3, v7, Lkvx;->l:Lovp;

    iput-object v3, v7, Lkvx;->m:Lkzk;

    iput-object v2, v7, Lkvx;->n:Lz6o;

    iput-object v3, v7, Lkvx;->o:Ljava/lang/Object;

    iput-object v3, v7, Lkvx;->p:Lqvx;

    iput-boolean v6, v7, Lkvx;->r:Z

    iput v4, v7, Lkvx;->s:I

    iput v5, v7, Lkvx;->t:I

    const/16 v3, 0x9

    iput v3, v7, Lkvx;->x:I

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v7

    move-object/from16 v3, v19

    move-object/from16 v19, v1

    move-object v1, v13

    move-object v13, v8

    invoke-virtual/range {v13 .. v20}, Lqvx;->j(Ljava/util/List;Lwvo;Ljava/util/List;Ljava/util/Map;Lovp;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    :goto_17
    return-object v1

    :cond_11
    move-object v1, v4

    :goto_18
    check-cast v1, Lair;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Lz6o;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_13

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v11, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "fallback to empty config"

    invoke-interface {v11, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, Lqvx;->s:Lqjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltfr;->g:Ltfr;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    new-instance v2, Lair;

    invoke-direct {v2, v1, v0}, Lair;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_13
    return-object v1

    :goto_19
    invoke-interface {v2, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final i(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loyo;

    instance-of v0, p2, Lmko;

    if-eqz v0, :cond_0

    check-cast p2, Lmko;

    iget-object p2, p2, Lmko;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lqvx;->i(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ljro;

    if-eqz v0, :cond_1

    check-cast p2, Ljro;

    iget-object p2, p2, Ljro;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lqvx;->i(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of p0, p2, Lpko;

    if-nez p0, :cond_3

    instance-of p0, p2, Leqo;

    if-nez p0, :cond_3

    instance-of p0, p2, Lzvo;

    if-nez p0, :cond_3

    instance-of p0, p2, Lxwo;

    if-nez p0, :cond_3

    instance-of p0, p2, Ldxo;

    if-nez p0, :cond_3

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnvx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lnvx;-><init>(Lqvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lqvx;->n:Ljv8;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x129f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    const p0, 0x2b8a2c5f

    xor-int/lit8 p0, p0, 0x4

    nop

    xor-int/lit8 p0, p0, 0x7d

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 2

    const v0, 0x7639da26

    rsub-int v0, v0, 0x5c17

    or-int/lit8 v0, v0, 0x19

    new-instance v0, Lmvx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmvx;-><init>(Lqvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lqvx;->n:Ljv8;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(IILbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpvx;

    const/16 v1, 0xd3f

    const/high16 v1, 0x509b0000

    nop

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lpvx;-><init>(Lqvx;IILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lqvx;->n:Ljv8;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 3

    const/16 p2, 0x278e

    xor-int/lit8 p2, p2, 0x32

    shl-int/lit8 p2, p2, 0x11

    shl-int/lit8 p2, p2, 0x57

    sget-object p2, Lc6l;->c:Lc6l;

    iget-object v0, p0, Lqvx;->m:Lz6l;

    invoke-interface {v0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateTemplates(templates="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RestPlaqueRepository"

    invoke-interface {v0, p2, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lqvx;->o:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Lqzf;
    .locals 8

    new-instance v0, Lscw;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x5

    const/4 v3, 0x0

    const-class v3, Lqvx;

    const-string v4, "constructPlaqueConfig"

    const-string v5, "constructPlaqueConfig(Lcom/yandex/plus/home/datasource/openapi/models/NetworkPlaqueDefinitionsModel;ZLjava/util/Map;Lcom/yandex/plus/core/benchmark/DataFetchingBenchmark;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lscw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v2, Lqvx;->p:Lwyz;

    iget-object v1, v2, Lqvx;->q:Llp10;

    iget-object v3, v2, Lqvx;->o:Llp10;

    iget-object v4, v2, Lqvx;->r:Llp10;

    invoke-static {p0, v1, v3, v4, v0}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object p0

    invoke-static {p0}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p0

    iget-object v0, v2, Lqvx;->n:Ljv8;

    invoke-static {p0, v0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llvx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llvx;

    iget v1, v0, Llvx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llvx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llvx;

    invoke-direct {v0, p0, p1}, Llvx;-><init>(Lqvx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llvx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llvx;->n:I

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x54

    rsub-int/lit8 v3, v3, 0x10

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Llvx;->k:Z

    iget-object v0, v0, Llvx;->j:Ljava/lang/Long;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqvx;->g:Lhm9;

    invoke-virtual {p1}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcd;

    invoke-interface {p1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p1

    iget-object v2, p0, Lqvx;->e:Lhm9;

    invoke-virtual {v2}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object p1, v0, Llvx;->j:Ljava/lang/Long;

    iput-boolean v2, v0, Llvx;->k:Z

    iput v3, v0, Llvx;->n:I

    iget-object p0, p0, Lqvx;->h:Lmm9;

    invoke-virtual {p0, v0}, Lmm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move p0, v2

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lkzk;

    invoke-direct {v1, v0, p0, p1}, Lkzk;-><init>(Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v1
.end method

.method public final j(Ljava/util/List;Lwvo;Ljava/util/List;Ljava/util/Map;Lovp;Lkmr;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    instance-of v2, v1, Lovx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lovx;

    iget v3, v2, Lovx;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lovx;->q:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lovx;

    invoke-direct {v2, p0, v1}, Lovx;-><init>(Lqvx;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lovx;->o:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lovx;->q:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object p0, v8, Lovx;->n:Ltfr;

    iget-object p1, v8, Lovx;->m:Lovp;

    iget-object p2, v8, Lovx;->l:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v8, Lovx;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p2, v8, Lovx;->j:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Lovx;->m:Lovp;

    iget-object p2, v8, Lovx;->l:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iget-object v0, v8, Lovx;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v8, Lovx;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    move-object v11, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v11

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lovp;->e()V

    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lovx;->j:Ljava/util/List;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lovx;->k:Ljava/util/List;

    move-object/from16 v1, p4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v8, Lovx;->l:Ljava/util/Map;

    iput-object v0, v8, Lovx;->m:Lovp;

    iput v4, v8, Lovx;->q:I

    iget-object v3, p0, Lqvx;->s:Lqjl;

    move-object v5, p1

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v3 .. v8}, Lqjl;->K(Lwvo;Ljava/util/List;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 p2, p4

    move-object v3, v1

    move-object v1, v0

    move-object v0, p3

    :goto_2
    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, v3, Lsxx;

    if-nez v4, :cond_b

    check-cast v3, Ltfr;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Lj2s;

    const/4 v5, 0x0

    move-object/from16 p4, p0

    move-object/from16 p5, p1

    move-object/from16 p6, p2

    move-object p2, v0

    move-object p1, v4

    move-object p3, v5

    invoke-direct/range {p1 .. p6}, Lj2s;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Lqvx;Ljava/util/List;Ljava/util/Map;)V

    iput-object v10, v8, Lovx;->j:Ljava/util/List;

    iput-object v10, v8, Lovx;->k:Ljava/util/List;

    iput-object v10, v8, Lovx;->l:Ljava/util/Map;

    iput-object v1, v8, Lovx;->m:Lovp;

    iput-object v3, v8, Lovx;->n:Ltfr;

    iput v9, v8, Lovx;->q:I

    invoke-static {p1, v8}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object p1, v1

    move-object v1, p0

    move-object p0, v3

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v3, p0

    goto :goto_5

    :cond_7
    move-object p1, v1

    move-object v1, v10

    :goto_5
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_8
    if-nez v10, :cond_9

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_9
    new-instance p2, Lair;

    invoke-direct {p2, v10, p0}, Lair;-><init>(Ljava/util/List;Ljava/util/List;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lovp;->d()V

    :cond_a
    return-object p2

    :cond_b
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_c

    const/high16 v0, 0x78ba0000

    shl-int/lit8 v0, v0, 0x12

    const/16 v0, 0x516

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lqvx;->m:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "can\'t map default plaque"

    const-string v1, "RestPlaqueRepository"

    invoke-interface {p0, v0, v1, p1, p2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v10
.end method
