.class public final Lycr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lzcr;

.field public final synthetic D:Lber;

.field public j:Lzdx;

.field public k:Laex;

.field public l:Ljava/net/InetAddress;

.field public m:Lqw0;

.field public n:Ljava/util/List;

.field public o:Lydx;

.field public p:Lzcr;

.field public q:Lber;

.field public r:Ltz30;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lzcr;Lber;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lycr;->C:Lzcr;

    iput-object p2, p0, Lycr;->D:Lber;

    const/16 p1, 0x6318

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x5

    not-int v0, v0

    const v0, 0x6ebcacd2

    new-instance v0, Lbdr;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lher;

    iget-wide v2, p2, Lzdx;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p2, Lzdx;->a:J

    iget-object p1, p3, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lbdr;-><init>(Lher;JJLsdr;)V

    invoke-interface {p0, v0, p5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l(Lber;Lzcr;J)J
    .locals 3

    iget-object p0, p0, Lber;->b:Lzdr;

    iget-wide v0, p0, Lzdr;->d:J

    iget-object p0, p1, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v2, p0, p2

    if-gez v2, :cond_0

    move-wide p0, p2

    :cond_0
    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static final m(I)Lrdr;
    .locals 1

    const v0, 0x75436985

    nop

    and-int/lit8 v0, v0, 0x45

    new-instance v0, Lrdr;

    invoke-direct {v0, p0}, Lrdr;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x61

    nop

    const/4 v0, 0x3

    new-instance v0, Lycr;

    iget-object v1, p0, Lycr;->C:Lzcr;

    iget-object p0, p0, Lycr;->D:Lber;

    invoke-direct {v0, v1, p0, p2}, Lycr;-><init>(Lzcr;Lber;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lycr;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lycr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lycr;

    nop

    const/16 p1, 0x5607

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lycr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v6, p0

    iget-object v4, v6, Lycr;->C:Lzcr;

    iget-object v7, v4, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lycr;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltzf;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v6, Lycr;->A:I

    const-string v14, ""

    const-wide/16 v17, 0x0

    iget-object v5, v6, Lycr;->D:Lber;

    const/16 v19, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/16 v0, 0x6c32

    xor-int/lit16 v0, v0, 0x1911

    nop

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_31

    :catchall_0
    move-exception v0

    goto/16 :goto_32

    :pswitch_1
    iget-object v0, v6, Lycr;->q:Lber;

    check-cast v0, Lsm30;

    iget-object v0, v6, Lycr;->p:Lzcr;

    check-cast v0, Ltz30;

    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1b

    :pswitch_2
    iget-wide v4, v6, Lycr;->v:J

    const-wide/32 v20, 0xf4240

    iget-wide v12, v6, Lycr;->u:J

    iget-wide v10, v6, Lycr;->t:J

    iget v14, v6, Lycr;->z:I

    const-wide/16 v24, 0x1

    iget v15, v6, Lycr;->y:I

    iget v0, v6, Lycr;->x:I

    iget v3, v6, Lycr;->w:I

    move/from16 v27, v3

    iget-wide v2, v6, Lycr;->s:J

    move-object/from16 v28, v1

    iget-object v1, v6, Lycr;->q:Lber;

    move-object/from16 v29, v1

    iget-object v1, v6, Lycr;->p:Lzcr;

    move-object/from16 v30, v1

    iget-object v1, v6, Lycr;->o:Lydx;

    move-object/from16 v31, v1

    iget-object v1, v6, Lycr;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v32, v1

    iget-object v1, v6, Lycr;->m:Lqw0;

    move-object/from16 v33, v1

    iget-object v1, v6, Lycr;->l:Ljava/net/InetAddress;

    move-object/from16 v34, v1

    iget-object v1, v6, Lycr;->k:Laex;

    move-object/from16 v35, v1

    iget-object v1, v6, Lycr;->j:Lzdx;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v10, v2

    move-object v2, v6

    move-object/from16 p1, v7

    move-object v3, v9

    move/from16 v13, v27

    move-object/from16 v27, v29

    move-object/from16 v15, v30

    const/16 v26, 0x1

    move-object v7, v1

    move-object/from16 v30, v8

    move-object/from16 v1, v28

    move-object/from16 v8, v33

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v1, v33

    goto/16 :goto_32

    :catch_0
    move-exception v0

    move-object v7, v1

    move-object/from16 v37, v9

    move v1, v14

    move-object/from16 p1, v28

    move-object/from16 v16, v30

    move-object/from16 v9, v31

    move-object/from16 v8, v33

    move-wide/from16 v47, v2

    move-object v2, v6

    move v3, v15

    move-object/from16 v6, v35

    move-wide v14, v12

    move-wide v12, v10

    move-wide/from16 v10, v47

    goto/16 :goto_1a

    :pswitch_3
    iget-object v0, v6, Lycr;->p:Lzcr;

    check-cast v0, Ltz30;

    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_13

    :pswitch_4
    iget-object v0, v6, Lycr;->p:Lzcr;

    check-cast v0, Ltz30;

    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_12

    :pswitch_5
    move-object/from16 v28, v1

    const-wide/32 v20, 0xf4240

    const-wide/16 v24, 0x1

    iget-wide v0, v6, Lycr;->u:J

    iget-wide v2, v6, Lycr;->t:J

    iget v4, v6, Lycr;->z:I

    iget v5, v6, Lycr;->y:I

    iget v10, v6, Lycr;->x:I

    iget v11, v6, Lycr;->w:I

    iget-wide v12, v6, Lycr;->s:J

    iget-object v14, v6, Lycr;->r:Ltz30;

    iget-object v15, v6, Lycr;->q:Lber;

    move-wide/from16 v29, v0

    iget-object v1, v6, Lycr;->p:Lzcr;

    iget-object v0, v6, Lycr;->o:Lydx;

    move-object/from16 v27, v1

    iget-object v1, v6, Lycr;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v6, Lycr;->m:Lqw0;

    move-object/from16 v32, v1

    iget-object v1, v6, Lycr;->l:Ljava/net/InetAddress;

    move-object/from16 v33, v1

    iget-object v1, v6, Lycr;->k:Laex;

    move-object/from16 v34, v1

    iget-object v1, v6, Lycr;->j:Lzdx;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 p1, v5

    move v5, v4

    move-object v4, v14

    move/from16 v14, p1

    move-object/from16 p1, v7

    move-object/from16 v16, v27

    move-object/from16 v7, v33

    move-object/from16 v27, v34

    const/16 v26, 0x1

    move/from16 v34, v11

    move-object/from16 v47, v9

    move-object v9, v0

    move v0, v10

    move-wide v10, v12

    move-wide v12, v2

    move-wide/from16 v2, v29

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object v1, v15

    move-object/from16 v8, v32

    move-object/from16 v32, v47

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v1, v32

    goto/16 :goto_32

    :pswitch_6
    iget-object v0, v6, Lycr;->p:Lzcr;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_29

    :pswitch_7
    iget-object v0, v6, Lycr;->p:Lzcr;

    check-cast v0, Lveo;

    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_2b

    :pswitch_8
    iget-object v0, v6, Lycr;->p:Lzcr;

    check-cast v0, Lsm30;

    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_2e

    :pswitch_9
    move-object/from16 v28, v1

    const-wide/32 v20, 0xf4240

    const-wide/16 v24, 0x1

    iget-wide v1, v6, Lycr;->u:J

    iget-wide v3, v6, Lycr;->t:J

    iget v5, v6, Lycr;->z:I

    iget v10, v6, Lycr;->y:I

    iget v0, v6, Lycr;->x:I

    iget v11, v6, Lycr;->w:I

    iget-wide v12, v6, Lycr;->s:J

    iget-object v14, v6, Lycr;->q:Lber;

    iget-object v15, v6, Lycr;->p:Lzcr;

    move-wide/from16 v29, v1

    iget-object v1, v6, Lycr;->o:Lydx;

    iget-object v2, v6, Lycr;->n:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v6, Lycr;->m:Lqw0;

    move-object/from16 v31, v1

    iget-object v1, v6, Lycr;->l:Ljava/net/InetAddress;

    move-object/from16 v32, v1

    iget-object v1, v6, Lycr;->k:Laex;

    move-object/from16 v33, v1

    iget-object v1, v6, Lycr;->j:Lzdx;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Lsm30; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lveo; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move/from16 v16, v10

    move v10, v5

    move/from16 v5, v16

    move-object/from16 v16, v2

    move-wide/from16 v34, v3

    move-object v2, v15

    move-object/from16 v3, v33

    const/16 v26, 0x1

    move-object v4, v1

    move v15, v11

    move-wide v11, v12

    move-object v13, v14

    move-object/from16 v1, v28

    move-object/from16 v47, v27

    move-object/from16 v27, p1

    move-object/from16 p1, v7

    move-object/from16 v7, v32

    move-wide/from16 v48, v29

    move-object/from16 v30, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v47

    move-object/from16 v8, v31

    move-wide/from16 v31, v48

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 v1, v31

    goto/16 :goto_32

    :catch_1
    move-exception v0

    move-object v2, v1

    move v7, v10

    move-wide v13, v12

    move-object/from16 v8, v27

    move-object/from16 p1, v28

    move-wide/from16 v11, v29

    const/16 v26, 0x1

    move-object/from16 v28, v15

    move-object v15, v9

    move-wide v9, v3

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, v31

    move-object/from16 v3, v33

    goto/16 :goto_27

    :catch_2
    move-exception v0

    move-object v2, v1

    move-wide v13, v12

    move-object/from16 v8, v27

    move-object/from16 v1, v28

    move-wide/from16 v11, v29

    move-object/from16 v7, v31

    const/16 v26, 0x1

    move-object/from16 v28, v15

    move-object v15, v9

    move-wide/from16 v47, v3

    move v4, v10

    move-wide/from16 v9, v47

    move-object/from16 v3, v33

    goto/16 :goto_2a

    :catch_3
    move-exception v0

    move-object/from16 v1, v31

    goto/16 :goto_2c

    :catch_4
    move-exception v0

    move-object v2, v1

    move-wide v13, v12

    move-object/from16 v8, v27

    move-object/from16 v1, v28

    move-wide/from16 v11, v29

    move-object/from16 v7, v31

    const/16 v26, 0x1

    move-object/from16 v28, v15

    move-object v15, v9

    move-wide/from16 v47, v3

    move v4, v10

    move-wide/from16 v9, v47

    move-object/from16 v3, v33

    goto/16 :goto_2d

    :pswitch_a
    iget-object v0, v6, Lycr;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lycr;->m:Lqw0;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_c

    :pswitch_b
    move-object/from16 v28, v1

    const-wide/32 v20, 0xf4240

    const-wide/16 v24, 0x1

    iget-wide v0, v6, Lycr;->s:J

    iget-object v2, v6, Lycr;->m:Lqw0;

    iget-object v3, v6, Lycr;->l:Ljava/net/InetAddress;

    iget-object v10, v6, Lycr;->k:Laex;

    iget-object v11, v6, Lycr;->j:Lzdx;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 p1, v5

    move-object v5, v3

    move-object/from16 v3, p1

    move-object v12, v6

    move-object/from16 p1, v7

    move-object v15, v8

    move-object v7, v10

    move-object/from16 v10, v28

    const/16 v26, 0x1

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    :goto_0
    move-object v1, v2

    goto/16 :goto_32

    :pswitch_c
    iget-object v0, v6, Lycr;->m:Lqw0;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_d
    iget-object v0, v6, Lycr;->m:Lqw0;

    check-cast v0, Lveo;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_e
    iget-object v0, v6, Lycr;->m:Lqw0;

    check-cast v0, Lqvo;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_f
    iget-object v0, v6, Lycr;->m:Lqw0;

    check-cast v0, Lsm30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_46

    :pswitch_10
    move-object/from16 v28, v1

    const-wide/32 v20, 0xf4240

    const-wide/16 v24, 0x1

    iget-wide v1, v6, Lycr;->s:J

    iget-object v0, v6, Lycr;->l:Ljava/net/InetAddress;

    iget-object v3, v6, Lycr;->k:Laex;

    iget-object v10, v6, Lycr;->j:Lzdx;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Lsm30; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3a
    .catch Lqvo; {:try_start_c .. :try_end_c} :catch_7
    .catch Lveo; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    move-object v12, v6

    move-object v15, v8

    move-object v11, v10

    move-object/from16 v16, v14

    move-object/from16 v10, v28

    const/16 v26, 0x1

    move-object v6, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v7

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v5, v6

    move-object v15, v9

    move-object v11, v10

    move-object/from16 v10, v28

    goto/16 :goto_3e

    :catch_6
    move-exception v0

    move-wide v7, v1

    move-object v2, v3

    move-object v5, v6

    move-object v15, v9

    move-object v3, v10

    move/from16 v6, v19

    move-object/from16 v1, v28

    goto/16 :goto_40

    :catch_7
    move-exception v0

    move-wide v7, v1

    move-object v2, v3

    move-object v5, v6

    move-object v15, v9

    move-object v3, v10

    move-object/from16 v16, v14

    move-object/from16 v1, v28

    goto/16 :goto_42

    :catch_8
    move-exception v0

    move-wide v7, v1

    move-object v2, v3

    move-object v5, v6

    move-object v15, v9

    move-object v3, v10

    move-object/from16 v1, v28

    goto/16 :goto_45

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, v6, Lycr;->l:Ljava/net/InetAddress;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :pswitch_13
    iget-object v0, v6, Lycr;->l:Ljava/net/InetAddress;

    check-cast v0, Lqvo;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_14
    iget-object v0, v6, Lycr;->l:Ljava/net/InetAddress;

    check-cast v0, Lsm30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_50

    :pswitch_15
    move-object/from16 v28, v1

    const-wide/32 v20, 0xf4240

    const-wide/16 v24, 0x1

    iget-wide v1, v6, Lycr;->s:J

    iget-object v3, v6, Lycr;->k:Laex;

    iget-object v10, v6, Lycr;->j:Lzdx;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Lsm30; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_43
    .catch Lqvo; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    move-object/from16 v0, p1

    move-object v12, v4

    move-object/from16 p1, v7

    move-object v15, v8

    move-wide v7, v1

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v10, v28

    goto/16 :goto_6

    :catch_9
    move-exception v0

    move-object v12, v4

    move-object v5, v6

    move-object v15, v9

    move-object v11, v10

    move-object/from16 v10, v28

    goto/16 :goto_49

    :catch_a
    move-exception v0

    move-object v12, v4

    move-object v15, v9

    move-object v11, v10

    move-object/from16 v16, v14

    move-object/from16 v10, v28

    goto/16 :goto_4b

    :catch_b
    move-exception v0

    move-object v12, v4

    move-object v15, v9

    move-object v11, v10

    move-object/from16 v10, v28

    goto/16 :goto_4e

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_18
    move-object/from16 v28, v1

    const-wide/32 v20, 0xf4240

    const-wide/16 v24, 0x1

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lzdx;

    invoke-direct {v3}, Lzdx;-><init>()V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v10, Laex;

    invoke-direct {v10}, Laex;-><init>()V

    new-instance v29, Lher;

    invoke-static {v4}, Lzcr;->a(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    invoke-virtual {v5}, Lber;->a()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    invoke-virtual {v5}, Lber;->b()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmz30;->a:Lmz30;

    :goto_1
    move-object/from16 v36, v0

    goto :goto_2

    :cond_0
    sget-object v0, Lmz30;->b:Lmz30;

    goto :goto_1

    :goto_2
    iget-object v0, v5, Lber;->b:Lzdr;

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v37, v0

    invoke-direct/range {v29 .. v37}, Lher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liz30;JLmz30;Lzdr;)V

    move-object/from16 v0, v29

    iput-object v0, v10, Laex;->a:Ljava/lang/Object;

    invoke-static {v4, v5}, Lzcr;->f(Lzcr;Lber;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lgdr;

    invoke-direct {v5, v0}, Lgdr;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v7, v6, Lycr;->j:Lzdx;

    iput-object v7, v6, Lycr;->k:Laex;

    iput-wide v1, v6, Lycr;->s:J

    const/4 v11, 0x1

    iput v11, v6, Lycr;->A:I

    move-object v2, v10

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    :goto_3
    move-object v15, v9

    goto/16 :goto_4f

    :cond_1
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v11, v10

    move-object v10, v4

    move-object v4, v11

    const/4 v11, 0x1

    invoke-static {v5, v10, v1, v2}, Lycr;->l(Lber;Lzcr;J)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-gtz v0, :cond_4

    invoke-static/range {v19 .. v19}, Lycr;->m(I)Lrdr;

    move-result-object v5

    const/4 v7, 0x0

    iput-object v7, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v7, v6, Lycr;->j:Lzdx;

    iput-object v7, v6, Lycr;->k:Laex;

    iput-wide v1, v6, Lycr;->s:J

    const/4 v0, 0x2

    iput v0, v6, Lycr;->A:I

    move-object v2, v4

    move-object v4, v10

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_3

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v13, v7

    move-object v15, v8

    move-object v12, v10

    move-object/from16 v10, v28

    :try_start_e
    invoke-static {v5, v12, v1, v2}, Lycr;->l(Lber;Lzcr;J)J

    move-result-wide v7
    :try_end_e
    .catch Lsm30; {:try_start_e .. :try_end_e} :catch_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_43
    .catch Lqvo; {:try_start_e .. :try_end_e} :catch_42
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3f

    :try_start_f
    new-instance v0, Lp6p;

    move-object/from16 p1, v13

    const/16 v11, 0x17

    const/4 v13, 0x0

    invoke-direct {v0, v12, v5, v13, v11}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v3, v6, Lycr;->j:Lzdx;

    iput-object v4, v6, Lycr;->k:Laex;

    iput-wide v1, v6, Lycr;->s:J

    const/4 v11, 0x3

    iput v11, v6, Lycr;->A:I

    invoke-static {v7, v8, v0, v6}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Lsm30; {:try_start_f .. :try_end_f} :catch_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_43
    .catch Lqvo; {:try_start_f .. :try_end_f} :catch_40
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3f

    if-ne v0, v9, :cond_5

    goto :goto_3

    :cond_5
    move-wide v7, v1

    move-object v2, v4

    :goto_6
    :try_start_10
    check-cast v0, Ljava/net/InetAddress;
    :try_end_10
    .catch Lsm30; {:try_start_10 .. :try_end_10} :catch_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_43
    .catch Lqvo; {:try_start_10 .. :try_end_10} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3c

    invoke-static {v5, v12, v7, v8}, Lycr;->l(Lber;Lzcr;J)J

    move-result-wide v27

    cmp-long v1, v27, v17

    if-gtz v1, :cond_7

    invoke-static/range {v19 .. v19}, Lycr;->m(I)Lrdr;

    move-result-object v5

    const/4 v4, 0x0

    iput-object v4, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v4, v6, Lycr;->j:Lzdx;

    iput-object v4, v6, Lycr;->k:Laex;

    iput-object v4, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-wide v7, v6, Lycr;->s:J

    const/4 v0, 0x7

    iput v0, v6, Lycr;->A:I

    move-object v1, v10

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v11, v3

    move-object v1, v12

    const/4 v4, 0x0

    move-object v12, v6

    move-object v6, v2

    :try_start_11
    invoke-static {v5, v1, v7, v8}, Lycr;->l(Lber;Lzcr;J)J

    move-result-wide v2
    :try_end_11
    .catch Lsm30; {:try_start_11 .. :try_end_11} :catch_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3a
    .catch Lqvo; {:try_start_11 .. :try_end_11} :catch_39
    .catch Lveo; {:try_start_11 .. :try_end_11} :catch_38
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_33

    move-wide/from16 v26, v2

    move-object v2, v0

    :try_start_12
    new-instance v0, Lxcr;
    :try_end_12
    .catch Lsm30; {:try_start_12 .. :try_end_12} :catch_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3a
    .catch Lqvo; {:try_start_12 .. :try_end_12} :catch_37
    .catch Lveo; {:try_start_12 .. :try_end_12} :catch_34
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_33

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v16, v14

    move-wide/from16 v13, v26

    const/16 v26, 0x1

    :try_start_13
    invoke-direct/range {v0 .. v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_13
    .catch Lsm30; {:try_start_13 .. :try_end_13} :catch_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3a
    .catch Lqvo; {:try_start_13 .. :try_end_13} :catch_35
    .catch Lveo; {:try_start_13 .. :try_end_13} :catch_34
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_33

    move-object v5, v4

    move-object v4, v1

    :try_start_14
    iput-object v10, v12, Lycr;->B:Ljava/lang/Object;

    iput-object v11, v12, Lycr;->j:Lzdx;

    iput-object v6, v12, Lycr;->k:Laex;

    iput-object v2, v12, Lycr;->l:Ljava/net/InetAddress;

    iput-wide v7, v12, Lycr;->s:J

    const/16 v1, 0x8

    iput v1, v12, Lycr;->A:I

    invoke-static {v13, v14, v0, v12}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Lsm30; {:try_start_14 .. :try_end_14} :catch_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_3a
    .catch Lqvo; {:try_start_14 .. :try_end_14} :catch_31
    .catch Lveo; {:try_start_14 .. :try_end_14} :catch_30
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2f

    if-ne v0, v9, :cond_8

    goto/16 :goto_3

    :cond_8
    move-object/from16 v47, v6

    move-object v6, v2

    move-wide v1, v7

    move-object/from16 v7, v47

    :goto_8
    :try_start_15
    move-object v8, v0

    check-cast v8, Lqw0;
    :try_end_15
    .catch Lsm30; {:try_start_15 .. :try_end_15} :catch_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3a
    .catch Lqvo; {:try_start_15 .. :try_end_15} :catch_2d
    .catch Lveo; {:try_start_15 .. :try_end_15} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2b

    :try_start_16
    iget-object v0, v7, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lher;

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v13

    instance-of v14, v6, Ljava/net/Inet4Address;

    if-eqz v14, :cond_9

    sget-object v14, Liz30;->b:Liz30;

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v1, v8

    goto/16 :goto_32

    :cond_9
    sget-object v14, Liz30;->c:Liz30;

    :goto_9
    invoke-static {v0, v13, v14}, Lher;->a(Lher;Ljava/lang/String;Liz30;)Lher;

    move-result-object v0

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    new-instance v27, Lddr;

    iget-wide v13, v11, Lzdx;->a:J

    move-object/from16 v34, v6

    add-long v5, v13, v24

    iput-wide v5, v11, Lzdx;->a:J

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    move-object/from16 v28, v0

    move-wide/from16 v29, v13

    invoke-direct/range {v27 .. v32}, Lddr;-><init>(Lher;JJ)V

    move-object/from16 v0, v27

    iput-object v10, v12, Lycr;->B:Ljava/lang/Object;

    iput-object v11, v12, Lycr;->j:Lzdx;

    iput-object v7, v12, Lycr;->k:Laex;

    move-object/from16 v5, v34

    iput-object v5, v12, Lycr;->l:Ljava/net/InetAddress;

    iput-object v8, v12, Lycr;->m:Lqw0;

    iput-wide v1, v12, Lycr;->s:J

    const/16 v6, 0xd

    iput v6, v12, Lycr;->A:I

    invoke-interface {v10, v0, v12}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    if-ne v0, v9, :cond_a

    goto/16 :goto_3

    :cond_a
    move-wide v0, v1

    move-object v2, v8

    :goto_a
    :try_start_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lydx;

    invoke-direct {v8}, Lydx;-><init>()V

    iget-object v13, v3, Lber;->b:Lzdr;

    iget v13, v13, Lzdr;->a:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    move-wide/from16 v47, v0

    move-object v1, v10

    move-object v10, v11

    move v11, v13

    move-wide/from16 v13, v47

    move-object/from16 v36, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v11, :cond_1f

    move-object/from16 v16, v10

    move v0, v11

    :try_start_18
    invoke-static {v5, v4, v13, v14}, Lycr;->l(Lber;Lzcr;J)J

    move-result-wide v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    cmp-long v27, v10, v17

    if-gtz v27, :cond_c

    :try_start_19
    iget v0, v8, Lydx;->a:I

    invoke-static {v0}, Lycr;->m(I)Lrdr;

    move-result-object v5

    const/4 v6, 0x0

    iput-object v6, v12, Lycr;->B:Ljava/lang/Object;

    iput-object v6, v12, Lycr;->j:Lzdx;

    iput-object v6, v12, Lycr;->k:Laex;

    iput-object v6, v12, Lycr;->l:Ljava/net/InetAddress;

    iput-object v7, v12, Lycr;->m:Lqw0;

    iput-object v6, v12, Lycr;->n:Ljava/util/List;

    iput-object v6, v12, Lycr;->o:Lydx;

    iput-object v6, v12, Lycr;->p:Lzcr;

    iput-object v6, v12, Lycr;->q:Lber;

    iput-object v6, v12, Lycr;->r:Ltz30;

    iput-wide v13, v12, Lycr;->s:J

    iput v2, v12, Lycr;->w:I

    const/4 v2, 0x0

    iput v2, v12, Lycr;->x:I

    iput-wide v10, v12, Lycr;->t:J

    const/16 v0, 0xe

    iput v0, v12, Lycr;->A:I

    move-object v2, v3

    move-object v6, v12

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    if-ne v0, v9, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object v1, v7

    :goto_c
    :try_start_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catchall_6
    move-exception v0

    move-object v1, v7

    goto/16 :goto_32

    :cond_c
    move-object/from16 v38, v12

    move-object v12, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v38

    move/from16 v38, v2

    :try_start_1b
    iget-object v2, v12, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-wide/from16 v39, v10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget v2, v8, Lydx;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, Lydx;->a:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    new-instance v34, Lwcr;
    :try_end_1c
    .catch Lsm30; {:try_start_1c .. :try_end_1c} :catch_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_29
    .catch Lveo; {:try_start_1c .. :try_end_1c} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_27
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    const/16 v41, 0x0

    move-object/from16 v37, v5

    move-object/from16 v35, v7

    :try_start_1d
    invoke-direct/range {v34 .. v41}, Lwcr;-><init>(Lqw0;Ljava/net/InetAddress;Lber;IJLkotlin/coroutines/Continuation;)V
    :try_end_1d
    .catch Lsm30; {:try_start_1d .. :try_end_1d} :catch_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_25
    .catch Lveo; {:try_start_1d .. :try_end_1d} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_23
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    move-object/from16 v27, v9

    move-wide/from16 v28, v10

    move-object/from16 v30, v15

    move-object/from16 v15, v34

    move-object/from16 v2, v35

    move-object/from16 v5, v36

    move-object/from16 v11, v37

    move/from16 v7, v38

    move-wide/from16 v9, v39

    :try_start_1e
    iput-object v1, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v4, v6, Lycr;->j:Lzdx;

    iput-object v3, v6, Lycr;->k:Laex;

    iput-object v5, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-object v2, v6, Lycr;->m:Lqw0;
    :try_end_1e
    .catch Lsm30; {:try_start_1e .. :try_end_1e} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_18
    .catch Lveo; {:try_start_1e .. :try_end_1e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    move-object/from16 v36, v5

    :try_start_1f
    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lycr;->n:Ljava/util/List;
    :try_end_1f
    .catch Lsm30; {:try_start_1f .. :try_end_1f} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Lveo; {:try_start_1f .. :try_end_1f} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_20
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iput-object v8, v6, Lycr;->o:Lydx;

    iput-object v12, v6, Lycr;->p:Lzcr;

    iput-object v11, v6, Lycr;->q:Lber;

    const/4 v5, 0x0

    iput-object v5, v6, Lycr;->r:Ltz30;

    iput-wide v13, v6, Lycr;->s:J

    iput v0, v6, Lycr;->w:I

    iput v7, v6, Lycr;->x:I

    iput v7, v6, Lycr;->y:I

    const/4 v5, 0x0

    iput v5, v6, Lycr;->z:I

    iput-wide v9, v6, Lycr;->t:J
    :try_end_20
    .catch Lsm30; {:try_start_20 .. :try_end_20} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_18
    .catch Lveo; {:try_start_20 .. :try_end_20} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1d
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    move-object/from16 v37, v11

    move-object v5, v12

    move-wide/from16 v11, v28

    :try_start_21
    iput-wide v11, v6, Lycr;->u:J
    :try_end_21
    .catch Lsm30; {:try_start_21 .. :try_end_21} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_18
    .catch Lveo; {:try_start_21 .. :try_end_21} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1a
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    move-object/from16 v28, v5

    const/16 v5, 0xf

    :try_start_22
    iput v5, v6, Lycr;->A:I

    invoke-static {v9, v10, v15, v6}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_22
    .catch Lsm30; {:try_start_22 .. :try_end_22} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_18
    .catch Lveo; {:try_start_22 .. :try_end_22} :catch_17
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    move-object/from16 v15, v27

    if-ne v5, v15, :cond_d

    goto/16 :goto_4f

    :cond_d
    move-object/from16 v27, v5

    move v5, v7

    move-wide/from16 v34, v9

    move-wide/from16 v31, v11

    move-wide v11, v13

    move-object/from16 v29, v15

    move-object/from16 v13, v37

    const/4 v10, 0x0

    move v15, v0

    move v0, v5

    move-object v9, v8

    move-object/from16 v7, v36

    move-object v8, v2

    move-object/from16 v2, v28

    :goto_d
    :try_start_23
    move-object/from16 v14, v27

    check-cast v14, Ltz30;
    :try_end_23
    .catch Lsm30; {:try_start_23 .. :try_end_23} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_14
    .catch Lveo; {:try_start_23 .. :try_end_23} :catch_13
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    move/from16 v27, v10

    :try_start_24
    instance-of v10, v14, Lqz30;

    if-eqz v10, :cond_f

    move-object v10, v14

    check-cast v10, Lqz30;

    iget-object v10, v10, Lqz30;->b:Lxz30;

    move/from16 v28, v5

    sget-object v5, Lxz30;->b:Lxz30;

    if-ne v10, v5, :cond_e

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/Collection;

    move-object v10, v14

    check-cast v10, Lqz30;

    move-wide/from16 v36, v11

    invoke-virtual {v10}, Lqz30;->a()D

    move-result-wide v10

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_e
    :goto_e
    move-wide/from16 v36, v11

    goto :goto_f

    :cond_f
    move/from16 v28, v5

    goto :goto_e

    :goto_f
    new-instance v38, Ladr;

    iget-object v5, v3, Laex;->a:Ljava/lang/Object;

    move-object/from16 v39, v5

    check-cast v39, Lher;

    iget-wide v10, v4, Lzdx;->a:J

    move-wide/from16 v40, v10

    add-long v10, v40, v24

    iput-wide v10, v4, Lzdx;->a:J

    iget-object v5, v2, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    new-instance v5, Laer;

    add-int/lit8 v10, v28, 0x1

    iget-object v11, v2, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v11, v11, v31

    div-long v11, v11, v20

    cmp-long v44, v11, v17

    if-gez v44, :cond_10

    move-wide/from16 v11, v17

    :cond_10
    invoke-direct {v5, v10, v11, v12, v14}, Laer;-><init>(IJLtz30;)V

    move-object/from16 v44, v5

    invoke-direct/range {v38 .. v44}, Ladr;-><init>(Lher;JJLaer;)V

    move-object/from16 v5, v38

    iput-object v1, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v4, v6, Lycr;->j:Lzdx;

    iput-object v3, v6, Lycr;->k:Laex;

    iput-object v7, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-object v8, v6, Lycr;->m:Lqw0;

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lycr;->n:Ljava/util/List;

    iput-object v9, v6, Lycr;->o:Lydx;

    iput-object v2, v6, Lycr;->p:Lzcr;

    iput-object v13, v6, Lycr;->q:Lber;

    iput-object v14, v6, Lycr;->r:Ltz30;

    move-wide/from16 v10, v36

    iput-wide v10, v6, Lycr;->s:J

    iput v15, v6, Lycr;->w:I

    iput v0, v6, Lycr;->x:I

    move/from16 v12, v28

    iput v12, v6, Lycr;->y:I

    move-object/from16 v28, v2

    move/from16 v2, v27

    iput v2, v6, Lycr;->z:I

    move/from16 v36, v2

    move-object/from16 v27, v3

    move-wide/from16 v2, v34

    iput-wide v2, v6, Lycr;->t:J

    move-wide/from16 v34, v2

    move-wide/from16 v2, v31

    iput-wide v2, v6, Lycr;->u:J

    move-wide/from16 v31, v2

    const/16 v2, 0x13

    iput v2, v6, Lycr;->A:I

    invoke-interface {v1, v5, v6}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_11

    :goto_10
    move-object v15, v3

    goto/16 :goto_4f

    :cond_11
    move-wide/from16 v47, v31

    move-object/from16 v32, v3

    move-wide/from16 v2, v47

    move-object/from16 v29, v4

    move-object v4, v14

    move-object/from16 v31, v16

    move-object/from16 v16, v28

    move/from16 v5, v36

    move-object/from16 v28, v1

    move v14, v12

    move-object v1, v13

    move-wide/from16 v12, v34

    move/from16 v34, v15

    :goto_11
    instance-of v15, v4, Loz30;

    if-eqz v15, :cond_13

    new-instance v0, Lhdr;

    iget v1, v9, Lydx;->a:I

    move-object v7, v4

    check-cast v7, Loz30;

    invoke-virtual {v7}, Loz30;->a()Le6i;

    move-result-object v7

    iget v7, v7, Le6i;->b:I

    check-cast v4, Loz30;

    invoke-virtual {v4}, Loz30;->a()Le6i;

    move-result-object v4

    iget v4, v4, Le6i;->a:I

    invoke-direct {v0, v1, v7, v4}, Lhdr;-><init>(III)V

    const/4 v4, 0x0

    iput-object v4, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v4, v6, Lycr;->j:Lzdx;

    iput-object v4, v6, Lycr;->k:Laex;

    iput-object v4, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-object v8, v6, Lycr;->m:Lqw0;

    iput-object v4, v6, Lycr;->n:Ljava/util/List;

    iput-object v4, v6, Lycr;->o:Lydx;

    iput-object v4, v6, Lycr;->p:Lzcr;

    iput-object v4, v6, Lycr;->q:Lber;

    iput-object v4, v6, Lycr;->r:Ltz30;

    iput-wide v10, v6, Lycr;->s:J

    iput v14, v6, Lycr;->w:I

    iput v5, v6, Lycr;->x:I

    iput-wide v12, v6, Lycr;->t:J

    iput-wide v2, v6, Lycr;->u:J

    const/16 v1, 0x14

    iput v1, v6, Lycr;->A:I

    move-object v5, v0

    move-object/from16 v4, v16

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v3, v29

    move-object/from16 v15, v32

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    if-ne v0, v15, :cond_12

    goto/16 :goto_4f

    :cond_12
    move-object v1, v8

    :goto_12
    :try_start_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_13
    move-object/from16 v4, v16

    move-object/from16 v16, v29

    move-object/from16 v15, v32

    move-object/from16 v29, v7

    add-int/lit8 v7, v14, 0x1

    move-object/from16 v37, v15

    :try_start_26
    iget-object v15, v1, Lber;->b:Lzdr;

    iget v15, v15, Lzdr;->a:I

    if-ge v7, v15, :cond_19

    move-wide/from16 v35, v2

    invoke-static {v1, v4, v10, v11}, Lycr;->l(Lber;Lzcr;J)J

    move-result-wide v2

    cmp-long v7, v2, v17

    if-gtz v7, :cond_15

    iget v0, v9, Lydx;->a:I

    invoke-static {v0}, Lycr;->m(I)Lrdr;

    move-result-object v0

    const/4 v7, 0x0

    iput-object v7, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v7, v6, Lycr;->j:Lzdx;

    iput-object v7, v6, Lycr;->k:Laex;

    iput-object v7, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-object v8, v6, Lycr;->m:Lqw0;

    iput-object v7, v6, Lycr;->n:Ljava/util/List;

    iput-object v7, v6, Lycr;->o:Lydx;

    iput-object v7, v6, Lycr;->p:Lzcr;

    iput-object v7, v6, Lycr;->q:Lber;

    iput-object v7, v6, Lycr;->r:Ltz30;

    iput-wide v10, v6, Lycr;->s:J

    iput v14, v6, Lycr;->w:I

    iput v5, v6, Lycr;->x:I

    iput-wide v12, v6, Lycr;->t:J

    move-wide/from16 v9, v35

    iput-wide v9, v6, Lycr;->u:J

    iput-wide v2, v6, Lycr;->v:J

    const/16 v1, 0x15

    iput v1, v6, Lycr;->A:I

    move-object v5, v0

    move-object/from16 v3, v16

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    move-object/from16 v15, v37

    if-ne v0, v15, :cond_14

    goto/16 :goto_4f

    :cond_14
    move-object v1, v8

    :goto_13
    :try_start_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_15
    move-object v15, v4

    move-object/from16 v7, v16

    move-object/from16 v4, v28

    move-wide/from16 v45, v35

    move-wide/from16 v47, v2

    move-object v2, v6

    move-object/from16 v6, v27

    move-wide/from16 v27, v47

    :try_start_28
    new-instance v3, Lxap;
    :try_end_28
    .catch Lsm30; {:try_start_28 .. :try_end_28} :catch_11
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    move-wide/from16 v35, v12

    const/16 v12, 0xa

    const/4 v13, 0x0

    :try_start_29
    invoke-direct {v3, v1, v13, v12}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v2, Lycr;->B:Ljava/lang/Object;

    iput-object v7, v2, Lycr;->j:Lzdx;

    iput-object v6, v2, Lycr;->k:Laex;

    move-object/from16 v12, v29

    iput-object v12, v2, Lycr;->l:Ljava/net/InetAddress;

    iput-object v8, v2, Lycr;->m:Lqw0;
    :try_end_29
    .catch Lsm30; {:try_start_29 .. :try_end_29} :catch_f
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :try_start_2a
    move-object/from16 v13, v31

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lycr;->n:Ljava/util/List;
    :try_end_2a
    .catch Lsm30; {:try_start_2a .. :try_end_2a} :catch_10
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    iput-object v9, v2, Lycr;->o:Lydx;

    iput-object v15, v2, Lycr;->p:Lzcr;

    iput-object v1, v2, Lycr;->q:Lber;

    const/4 v13, 0x0

    iput-object v13, v2, Lycr;->r:Ltz30;

    iput-wide v10, v2, Lycr;->s:J

    move/from16 v13, v34

    iput v13, v2, Lycr;->w:I

    iput v0, v2, Lycr;->x:I

    iput v14, v2, Lycr;->y:I

    iput v5, v2, Lycr;->z:I
    :try_end_2b
    .catch Lsm30; {:try_start_2b .. :try_end_2b} :catch_f
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    move-object/from16 v29, v4

    move/from16 v16, v5

    move-wide/from16 v4, v35

    :try_start_2c
    iput-wide v4, v2, Lycr;->t:J
    :try_end_2c
    .catch Lsm30; {:try_start_2c .. :try_end_2c} :catch_e
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    move-wide/from16 v35, v4

    move-wide/from16 v4, v45

    :try_start_2d
    iput-wide v4, v2, Lycr;->u:J
    :try_end_2d
    .catch Lsm30; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    move-wide/from16 v45, v4

    move-wide/from16 v4, v27

    :try_start_2e
    iput-wide v4, v2, Lycr;->v:J

    move-object/from16 v27, v1

    const/16 v1, 0x16

    iput v1, v2, Lycr;->A:I

    invoke-static {v4, v5, v3, v2}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2e
    .catch Lsm30; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    move-object/from16 v3, v37

    if-ne v1, v3, :cond_16

    goto/16 :goto_10

    :cond_16
    move-object/from16 v35, v6

    move-object/from16 v34, v12

    move-object/from16 v1, v29

    move-object/from16 v32, v31

    move-object/from16 v31, v9

    :goto_14
    move-wide v4, v10

    move v11, v13

    move-wide v12, v4

    move-object/from16 v29, v1

    move-object v5, v2

    move-object v14, v3

    move-object v10, v7

    move-object v7, v8

    move-object/from16 v8, v31

    move-object/from16 v6, v32

    move-object/from16 v36, v34

    move-object/from16 v3, v35

    move-object v4, v15

    :goto_15
    const/16 v1, 0x17

    goto/16 :goto_1c

    :catch_c
    move-exception v0

    :goto_16
    move-object/from16 v3, v37

    :goto_17
    move v3, v14

    move/from16 v1, v16

    move-object/from16 p1, v29

    move-wide/from16 v12, v35

    :goto_18
    move-object/from16 v16, v15

    move-wide/from16 v14, v45

    goto :goto_1a

    :catch_d
    move-exception v0

    move-wide/from16 v45, v4

    :goto_19
    move-wide/from16 v4, v27

    goto :goto_16

    :catch_e
    move-exception v0

    move-wide/from16 v35, v4

    goto :goto_19

    :catch_f
    move-exception v0

    move-object/from16 v29, v4

    move/from16 v16, v5

    goto :goto_19

    :catch_10
    move-exception v0

    move-object/from16 v29, v4

    move/from16 v16, v5

    move-wide/from16 v4, v27

    move-object/from16 v3, v37

    move-object/from16 v37, v3

    goto :goto_17

    :catch_11
    move-exception v0

    move-object/from16 v29, v4

    move/from16 v16, v5

    move-wide/from16 v35, v12

    move-wide/from16 v4, v27

    move-object/from16 v3, v37

    move v3, v14

    move/from16 v1, v16

    move-object/from16 p1, v29

    goto :goto_18

    :goto_1a
    :try_start_2f
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v17

    if-eqz v17, :cond_18

    iget v0, v9, Lydx;->a:I

    invoke-static {v0}, Lycr;->m(I)Lrdr;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v2, Lycr;->B:Ljava/lang/Object;

    iput-object v9, v2, Lycr;->j:Lzdx;

    iput-object v9, v2, Lycr;->k:Laex;

    iput-object v9, v2, Lycr;->l:Ljava/net/InetAddress;

    iput-object v8, v2, Lycr;->m:Lqw0;

    iput-object v9, v2, Lycr;->n:Ljava/util/List;

    iput-object v9, v2, Lycr;->o:Lydx;

    iput-object v9, v2, Lycr;->p:Lzcr;

    iput-object v9, v2, Lycr;->q:Lber;

    iput-object v9, v2, Lycr;->r:Ltz30;

    iput-wide v10, v2, Lycr;->s:J

    iput v3, v2, Lycr;->w:I

    iput v1, v2, Lycr;->x:I

    iput-wide v12, v2, Lycr;->t:J

    iput-wide v14, v2, Lycr;->u:J

    iput-wide v4, v2, Lycr;->v:J

    const/16 v1, 0x17

    iput v1, v2, Lycr;->A:I

    move-object v4, v0

    move-object v5, v2

    move-object v1, v6

    move-object v2, v7

    move-object/from16 v3, v16

    move-object/from16 v14, v37

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    if-ne v0, v14, :cond_17

    move-object v15, v14

    goto/16 :goto_4f

    :cond_17
    move-object v1, v8

    :goto_1b
    :try_start_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_18
    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :cond_19
    move-object v15, v4

    move-object v5, v6

    move-object/from16 v7, v16

    move-object/from16 v6, v27

    move-object/from16 v12, v29

    move/from16 v13, v34

    move-object/from16 v14, v37

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object v3, v6

    move-object/from16 v36, v12

    move-object/from16 v6, v31

    move-wide/from16 v47, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move v11, v13

    move-wide/from16 v12, v47

    goto/16 :goto_15

    :goto_1c
    add-int/lit8 v2, v0, 0x1

    move-object v9, v14

    move-object/from16 v1, v29

    move-object/from16 v15, v30

    move-wide v13, v12

    move-object v12, v5

    move-object/from16 v5, v27

    goto/16 :goto_b

    :catch_12
    move-exception v0

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move/from16 v36, v10

    move-wide v10, v11

    move-object/from16 v14, v29

    move v12, v5

    move-object v5, v6

    move-object/from16 p1, v1

    move-object v2, v4

    move-object v6, v8

    move-object v8, v9

    move v7, v12

    move-object v15, v14

    move/from16 v4, v36

    move-wide v13, v10

    move-wide/from16 v11, v31

    move-wide/from16 v9, v34

    goto/16 :goto_27

    :catch_13
    move-exception v0

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move/from16 v36, v10

    move-wide v10, v11

    move-object/from16 v14, v29

    move v12, v5

    move-object v5, v6

    move-object v2, v4

    move-object v7, v8

    move-object v8, v9

    move v4, v12

    move-object v15, v14

    move/from16 v5, v36

    move-wide v13, v10

    move-wide/from16 v11, v31

    move-wide/from16 v9, v34

    goto/16 :goto_2a

    :catch_14
    move-exception v0

    move-object v1, v8

    goto/16 :goto_2c

    :catch_15
    move-exception v0

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move/from16 v36, v10

    move-wide v10, v11

    move-object/from16 v14, v29

    move v12, v5

    move-object v5, v6

    move-object v2, v4

    move-object v7, v8

    move-object v8, v9

    move v4, v12

    move-object v15, v14

    move/from16 v5, v36

    move-wide v13, v10

    move-wide/from16 v11, v31

    move-wide/from16 v9, v34

    goto/16 :goto_2d

    :catch_16
    move-exception v0

    :goto_1d
    move-object v5, v6

    move-object/from16 v15, v27

    :goto_1e
    move-object/from16 p1, v1

    move-object v6, v2

    move-object v2, v4

    const/4 v4, 0x0

    goto/16 :goto_27

    :catch_17
    move-exception v0

    :goto_1f
    move-object v5, v6

    move-object/from16 v15, v27

    :goto_20
    move v6, v7

    move-object v7, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v5

    :goto_21
    const/4 v5, 0x0

    goto/16 :goto_2a

    :catch_18
    move-exception v0

    :goto_22
    move-object v1, v2

    goto/16 :goto_2c

    :catch_19
    move-exception v0

    :goto_23
    move-object v5, v6

    move-object/from16 v15, v27

    :goto_24
    move v6, v7

    move-object v7, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v5

    :goto_25
    const/4 v5, 0x0

    goto/16 :goto_2d

    :catch_1a
    move-exception v0

    move-object/from16 v28, v5

    goto :goto_1d

    :catch_1b
    move-exception v0

    move-object/from16 v28, v5

    goto :goto_1f

    :catch_1c
    move-exception v0

    move-object/from16 v28, v5

    goto :goto_23

    :catch_1d
    move-exception v0

    move-wide/from16 v47, v28

    move-object/from16 v28, v12

    move-wide/from16 v11, v47

    goto :goto_1d

    :catch_1e
    move-exception v0

    move-wide/from16 v47, v28

    move-object/from16 v28, v12

    move-wide/from16 v11, v47

    goto :goto_1f

    :catch_1f
    move-exception v0

    move-wide/from16 v47, v28

    move-object/from16 v28, v12

    move-wide/from16 v11, v47

    goto :goto_23

    :catch_20
    move-exception v0

    move-wide/from16 v47, v28

    move-object/from16 v28, v12

    move-wide/from16 v11, v47

    goto :goto_1d

    :catch_21
    move-exception v0

    move-wide/from16 v47, v28

    move-object/from16 v28, v12

    move-wide/from16 v11, v47

    goto :goto_1f

    :catch_22
    move-exception v0

    move-wide/from16 v47, v28

    move-object/from16 v28, v12

    move-wide/from16 v11, v47

    goto :goto_23

    :catchall_7
    move-exception v0

    move-object/from16 v2, v35

    goto/16 :goto_0

    :catch_23
    move-exception v0

    move-object v5, v6

    move-object v15, v9

    move-object/from16 v28, v12

    move-object/from16 v2, v35

    :goto_26
    move/from16 v7, v38

    move-wide v11, v10

    move-wide/from16 v9, v39

    goto :goto_1e

    :catch_24
    move-exception v0

    move-object v5, v6

    move-object v15, v9

    move-object/from16 v28, v12

    move-object/from16 v2, v35

    move/from16 v7, v38

    move-wide v11, v10

    move-wide/from16 v9, v39

    goto :goto_20

    :catch_25
    move-exception v0

    move-object/from16 v2, v35

    goto :goto_22

    :catch_26
    move-exception v0

    move-object v5, v6

    move-object v15, v9

    move-object/from16 v28, v12

    move-object/from16 v2, v35

    move/from16 v7, v38

    move-wide v11, v10

    move-wide/from16 v9, v39

    goto :goto_24

    :catchall_8
    move-exception v0

    move-object v2, v7

    goto/16 :goto_0

    :catch_27
    move-exception v0

    move-object v5, v6

    move-object v2, v7

    move-object v15, v9

    move-object/from16 v28, v12

    goto :goto_26

    :goto_27
    :try_start_32
    new-instance v1, Lndr;

    iget v8, v8, Lydx;->a:I

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v16

    :cond_1a
    move-object/from16 v0, v16

    goto :goto_28

    :catchall_9
    move-exception v0

    move-object v1, v6

    goto/16 :goto_32

    :goto_28
    invoke-direct {v1, v8, v0}, Lndr;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v8, v5, Lycr;->j:Lzdx;

    iput-object v8, v5, Lycr;->k:Laex;

    iput-object v8, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-object v6, v5, Lycr;->m:Lqw0;

    iput-object v8, v5, Lycr;->n:Ljava/util/List;

    iput-object v8, v5, Lycr;->o:Lydx;

    iput-object v8, v5, Lycr;->p:Lzcr;

    iput-object v8, v5, Lycr;->q:Lber;

    iput-object v8, v5, Lycr;->r:Ltz30;

    iput-wide v13, v5, Lycr;->s:J

    iput v7, v5, Lycr;->w:I

    iput v4, v5, Lycr;->x:I

    iput-wide v9, v5, Lycr;->t:J

    iput-wide v11, v5, Lycr;->u:J

    const/16 v0, 0x12

    iput v0, v5, Lycr;->A:I

    move-object/from16 v0, p1

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v28

    invoke-static/range {v0 .. v5}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    if-ne v0, v15, :cond_1b

    goto/16 :goto_4f

    :cond_1b
    move-object v1, v6

    :goto_29
    :try_start_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catch_28
    move-exception v0

    move-object v2, v7

    move-object v15, v9

    move-object/from16 v28, v12

    move/from16 v7, v38

    move-wide v11, v10

    move-wide/from16 v9, v39

    move v5, v7

    move-object v7, v2

    move-object v2, v4

    move v4, v5

    goto/16 :goto_21

    :goto_2a
    :try_start_34
    iget v8, v8, Lydx;->a:I

    add-int/lit8 v8, v8, -0x1

    invoke-static {v0, v8}, Lw59;->h0(Lveo;I)Lsdr;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v8, v6, Lycr;->j:Lzdx;

    iput-object v8, v6, Lycr;->k:Laex;

    iput-object v8, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-object v7, v6, Lycr;->m:Lqw0;

    iput-object v8, v6, Lycr;->n:Ljava/util/List;

    iput-object v8, v6, Lycr;->o:Lydx;

    iput-object v8, v6, Lycr;->p:Lzcr;

    iput-object v8, v6, Lycr;->q:Lber;

    iput-object v8, v6, Lycr;->r:Ltz30;

    iput-wide v13, v6, Lycr;->s:J

    iput v4, v6, Lycr;->w:I

    iput v5, v6, Lycr;->x:I

    iput-wide v9, v6, Lycr;->t:J

    iput-wide v11, v6, Lycr;->u:J

    const/16 v4, 0x11

    iput v4, v6, Lycr;->A:I

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object v5, v6

    move-object/from16 v3, v28

    invoke-static/range {v0 .. v5}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    if-ne v0, v15, :cond_1c

    goto/16 :goto_4f

    :cond_1c
    move-object v1, v7

    :goto_2b
    :try_start_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catch_29
    move-exception v0

    move-object v2, v7

    goto/16 :goto_22

    :goto_2c
    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :catch_2a
    move-exception v0

    move-object v2, v7

    move-object v15, v9

    move-object/from16 v28, v12

    move/from16 v7, v38

    move-wide v11, v10

    move-wide/from16 v9, v39

    move v5, v7

    move-object v7, v2

    move-object v2, v4

    move v4, v5

    goto/16 :goto_25

    :goto_2d
    :try_start_37
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v16

    if-eqz v16, :cond_1e

    iget v0, v8, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lycr;->m(I)Lrdr;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v8, v6, Lycr;->j:Lzdx;

    iput-object v8, v6, Lycr;->k:Laex;

    iput-object v8, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-object v7, v6, Lycr;->m:Lqw0;

    iput-object v8, v6, Lycr;->n:Ljava/util/List;

    iput-object v8, v6, Lycr;->o:Lydx;

    iput-object v8, v6, Lycr;->p:Lzcr;

    iput-object v8, v6, Lycr;->q:Lber;

    iput-object v8, v6, Lycr;->r:Ltz30;

    iput-wide v13, v6, Lycr;->s:J

    iput v4, v6, Lycr;->w:I

    iput v5, v6, Lycr;->x:I

    iput-wide v9, v6, Lycr;->t:J

    iput-wide v11, v6, Lycr;->u:J

    const/16 v4, 0x10

    iput v4, v6, Lycr;->A:I

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object v5, v6

    move-object/from16 v3, v28

    invoke-static/range {v0 .. v5}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    if-ne v0, v15, :cond_1d

    goto/16 :goto_4f

    :cond_1d
    move-object v1, v7

    :goto_2e
    :try_start_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_1e
    :try_start_39
    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    :cond_1f
    move-object/from16 v16, v6

    move-object v2, v7

    move-object v4, v10

    move-object v5, v12

    move-object/from16 v30, v15

    move-object v15, v9

    :try_start_3a
    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Lher;

    iget-wide v6, v4, Lzdx;->a:J

    add-long v9, v6, v24

    iput-wide v9, v4, Lzdx;->a:J

    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    iget v0, v8, Lydx;->a:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v24

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v13

    cmp-long v8, v3, v17

    if-gez v8, :cond_20

    goto :goto_2f

    :cond_20
    move-wide/from16 v17, v3

    :goto_2f
    div-long v25, v17, v20

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v27

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v28

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;)D

    move-result-wide v3

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    move-object/from16 v29, v8

    goto :goto_30

    :cond_21
    const/16 v29, 0x0

    :goto_30
    new-instance v22, Lier;

    move/from16 v23, v0

    invoke-direct/range {v22 .. v29}, Lier;-><init>(IIJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v34, Lcdr;

    move-wide/from16 v36, v6

    move-object/from16 v40, v22

    invoke-direct/range {v34 .. v40}, Lcdr;-><init>(Lher;JJLier;)V

    move-object/from16 v0, v34

    const/4 v4, 0x0

    iput-object v4, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v4, v5, Lycr;->j:Lzdx;

    iput-object v4, v5, Lycr;->k:Laex;

    iput-object v4, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-object v2, v5, Lycr;->m:Lqw0;

    iput-object v4, v5, Lycr;->n:Ljava/util/List;

    iput-object v4, v5, Lycr;->o:Lydx;

    iput-object v4, v5, Lycr;->p:Lzcr;

    iput-object v4, v5, Lycr;->q:Lber;

    iput-object v4, v5, Lycr;->r:Ltz30;

    iput-wide v13, v5, Lycr;->s:J

    const/16 v3, 0x18

    iput v3, v5, Lycr;->A:I

    invoke-interface {v1, v0, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    if-ne v0, v15, :cond_22

    goto/16 :goto_4f

    :cond_22
    move-object v1, v2

    :goto_31
    invoke-virtual {v1}, Lqw0;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_32
    invoke-virtual {v1}, Lqw0;->b()V

    throw v0

    :catch_2b
    move-exception v0

    move-object v15, v9

    move-object v5, v12

    move-object v3, v7

    goto/16 :goto_3e

    :catch_2c
    move-exception v0

    move-object v15, v9

    move-object v5, v12

    move-wide/from16 v47, v1

    move-object v2, v7

    move-wide/from16 v7, v47

    :goto_33
    move-object v1, v10

    :goto_34
    move-object v3, v11

    const/4 v6, 0x0

    goto/16 :goto_40

    :catch_2d
    move-exception v0

    move-object v15, v9

    move-object v5, v12

    move-wide/from16 v47, v1

    move-object v2, v7

    move-wide/from16 v7, v47

    :goto_35
    move-object v1, v10

    :goto_36
    move-object v3, v11

    goto/16 :goto_42

    :catch_2e
    move-exception v0

    move-object v15, v9

    move-object v5, v12

    move-wide/from16 v47, v1

    move-object v2, v7

    move-wide/from16 v7, v47

    :goto_37
    move-object v1, v10

    :goto_38
    move-object v3, v11

    goto/16 :goto_45

    :catch_2f
    move-exception v0

    :goto_39
    move-object v15, v9

    move-object v5, v12

    move-object v3, v6

    move-wide v1, v7

    goto :goto_3e

    :catch_30
    move-exception v0

    :goto_3a
    move-object v15, v9

    move-object v5, v12

    move-object v2, v6

    goto :goto_33

    :catch_31
    move-exception v0

    :goto_3b
    move-object v15, v9

    move-object v5, v12

    :goto_3c
    move-object v2, v6

    goto :goto_35

    :catch_32
    move-exception v0

    :goto_3d
    move-object v15, v9

    move-object v5, v12

    move-object v2, v6

    goto :goto_37

    :catch_33
    move-exception v0

    move-object v4, v1

    goto :goto_39

    :catch_34
    move-exception v0

    move-object v4, v1

    goto :goto_3a

    :catch_35
    move-exception v0

    move-object v4, v1

    goto :goto_3b

    :catch_36
    move-exception v0

    move-object v4, v1

    goto :goto_3d

    :catch_37
    move-exception v0

    move-object v4, v1

    move-object v15, v9

    move-object v5, v12

    move-object/from16 v16, v14

    goto :goto_3c

    :goto_3e
    new-instance v6, Lqdr;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_23
    invoke-direct {v6, v7}, Lqdr;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v7, v5, Lycr;->j:Lzdx;

    iput-object v7, v5, Lycr;->k:Laex;

    iput-object v7, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-object v7, v5, Lycr;->m:Lqw0;

    iput-wide v1, v5, Lycr;->s:J

    const/16 v0, 0xc

    iput v0, v5, Lycr;->A:I

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v2, v3

    move-object v1, v10

    move-object v3, v11

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_24

    goto/16 :goto_4f

    :cond_24
    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_38
    move-exception v0

    move-object v4, v1

    move-object v15, v9

    move-object v1, v10

    move-object v5, v12

    move-object v2, v6

    goto :goto_34

    :goto_40
    invoke-static {v0, v6}, Lw59;->h0(Lveo;I)Lsdr;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v13, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v13, v5, Lycr;->j:Lzdx;

    iput-object v13, v5, Lycr;->k:Laex;

    iput-object v13, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-object v13, v5, Lycr;->m:Lqw0;

    iput-wide v7, v5, Lycr;->s:J

    const/16 v6, 0xb

    iput v6, v5, Lycr;->A:I

    move-object v6, v5

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_25

    goto/16 :goto_4f

    :cond_25
    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_39
    move-exception v0

    move-object v4, v1

    move-object v15, v9

    move-object v1, v10

    move-object v5, v12

    move-object/from16 v16, v14

    move-object v2, v6

    goto/16 :goto_36

    :goto_42
    new-instance v6, Lkdr;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    move-object/from16 v14, v16

    goto :goto_43

    :cond_26
    move-object v14, v0

    :goto_43
    invoke-direct {v6, v14}, Lkdr;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v13, v5, Lycr;->j:Lzdx;

    iput-object v13, v5, Lycr;->k:Laex;

    iput-object v13, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-object v13, v5, Lycr;->m:Lqw0;

    iput-wide v7, v5, Lycr;->s:J

    const/16 v12, 0xa

    iput v12, v5, Lycr;->A:I

    move-object/from16 v47, v6

    move-object v6, v5

    move-object/from16 v5, v47

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_27

    goto/16 :goto_4f

    :cond_27
    :goto_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_3a
    move-exception v0

    throw v0

    :catch_3b
    move-exception v0

    move-object v4, v1

    move-object v15, v9

    move-object v1, v10

    move-object v5, v12

    move-object v2, v6

    goto/16 :goto_38

    :goto_45
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lycr;->m(I)Lrdr;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v13, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v13, v5, Lycr;->j:Lzdx;

    iput-object v13, v5, Lycr;->k:Laex;

    iput-object v13, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-object v13, v5, Lycr;->m:Lqw0;

    iput-wide v7, v5, Lycr;->s:J

    const/16 v6, 0x9

    iput v6, v5, Lycr;->A:I

    move-object v6, v5

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    goto/16 :goto_4f

    :cond_28
    :goto_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_29
    throw v0

    :catch_3c
    move-exception v0

    move-object v11, v3

    move-object v5, v6

    move-object v15, v9

    move-object v6, v2

    move-object v3, v6

    move-wide v1, v7

    goto :goto_49

    :catch_3d
    move-exception v0

    move-object v11, v3

    move-object v5, v6

    move-object v15, v9

    move-object/from16 v16, v14

    move-object v6, v2

    move-object v3, v6

    move-wide v1, v7

    move-object v6, v5

    goto/16 :goto_4b

    :catch_3e
    move-exception v0

    move-object v11, v3

    move-object v5, v6

    move-object v15, v9

    move-object v6, v2

    move-object v3, v6

    move-wide v1, v7

    move-object v6, v5

    goto/16 :goto_4e

    :catch_3f
    move-exception v0

    move-object v5, v6

    move-object v15, v9

    move-object v11, v3

    move-object v3, v4

    goto :goto_49

    :catch_40
    move-exception v0

    move-object v5, v6

    :goto_47
    move-object v15, v9

    move-object/from16 v16, v14

    move-object v11, v3

    move-object v3, v4

    goto :goto_4b

    :catch_41
    move-exception v0

    move-object v5, v6

    :goto_48
    move-object v15, v9

    move-object v11, v3

    move-object v3, v4

    goto/16 :goto_4e

    :goto_49
    new-instance v4, Lodr;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_2a
    invoke-direct {v4, v6}, Lodr;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v5, Lycr;->B:Ljava/lang/Object;

    iput-object v13, v5, Lycr;->j:Lzdx;

    iput-object v13, v5, Lycr;->k:Laex;

    iput-object v13, v5, Lycr;->l:Ljava/net/InetAddress;

    iput-wide v1, v5, Lycr;->s:J

    const/4 v0, 0x6

    iput v0, v5, Lycr;->A:I

    move-object v2, v3

    move-object v6, v5

    move-object v1, v10

    move-object v3, v11

    move-object v5, v4

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2b

    goto :goto_4f

    :cond_2b
    :goto_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_42
    move-exception v0

    goto :goto_47

    :goto_4b
    new-instance v5, Lkdr;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object/from16 v14, v16

    goto :goto_4c

    :cond_2c
    move-object v14, v0

    :goto_4c
    invoke-direct {v5, v14}, Lkdr;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v13, v6, Lycr;->j:Lzdx;

    iput-object v13, v6, Lycr;->k:Laex;

    iput-object v13, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-wide v1, v6, Lycr;->s:J

    const/4 v0, 0x5

    iput v0, v6, Lycr;->A:I

    move-object v2, v3

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto :goto_4f

    :cond_2d
    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_43
    move-exception v0

    throw v0

    :catch_44
    move-exception v0

    goto :goto_48

    :goto_4e
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lycr;->m(I)Lrdr;

    move-result-object v5

    const/4 v13, 0x0

    iput-object v13, v6, Lycr;->B:Ljava/lang/Object;

    iput-object v13, v6, Lycr;->j:Lzdx;

    iput-object v13, v6, Lycr;->k:Laex;

    iput-object v13, v6, Lycr;->l:Ljava/net/InetAddress;

    iput-wide v1, v6, Lycr;->s:J

    const/4 v0, 0x4

    iput v0, v6, Lycr;->A:I

    move-object v2, v3

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lycr;->k(Ltzf;Laex;Lzdx;Lzcr;Lsdr;Lycr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2e

    :goto_4f
    return-object v15

    :cond_2e
    :goto_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2f
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
