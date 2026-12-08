.class public final Ldy30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lzcr;

.field public final synthetic B:Lwz30;

.field public j:Lzdx;

.field public k:Laex;

.field public l:Ljava/net/InetAddress;

.field public m:Liz30;

.field public n:Lqw0;

.field public o:Lydx;

.field public p:Ltz30;

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzcr;Lwz30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy30;->A:Lzcr;

    iput-object p2, p0, Ldy30;->B:Lwz30;

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Lzcr;J)J
    .locals 2

    iget-object p0, p0, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x48b0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6a

    new-instance v0, Lny30;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyz30;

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

    invoke-static/range {p3 .. p5}, Ldy30;->k(Lzcr;J)J

    move-result-wide v7

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lny30;-><init>(Lyz30;JJLfz30;J)V

    move-object/from16 p1, p7

    invoke-interface {p0, v0, p1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m(Lwz30;Lzcr;J)J
    .locals 2

    iget-object p0, p0, Lwz30;->c:Lnz30;

    iget-wide v0, p0, Lnz30;->d:J

    invoke-static {p1, p2, p3}, Ldy30;->k(Lzcr;J)J

    move-result-wide p0

    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static final o(I)Lez30;
    .locals 1

    const/16 v0, 0x784c

    add-int/lit16 v0, v0, 0x1fa4

    move v0, v0

    new-instance v0, Lez30;

    invoke-direct {v0, p0}, Lez30;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x24ee

    xor-int/lit16 v0, v0, 0x21d2

    new-instance v0, Ldy30;

    iget-object v1, p0, Ldy30;->A:Lzcr;

    iget-object p0, p0, Ldy30;->B:Lwz30;

    invoke-direct {v0, v1, p0, p2}, Ldy30;-><init>(Lzcr;Lwz30;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy30;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldy30;

    const/16 p1, 0x4b68

    rsub-int/lit8 p1, p1, 0x23

    const/16 p1, 0x2c04

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldy30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v8, p0

    iget-object v4, v8, Ldy30;->A:Lzcr;

    iget-object v6, v4, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Ldy30;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltzf;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v0, v8, Ldy30;->y:I

    const-string v9, ""

    const/4 v2, 0x0

    iget-object v3, v8, Ldy30;->B:Lwz30;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_33

    :catchall_0
    move-exception v0

    goto/16 :goto_34

    :pswitch_1
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_17

    :pswitch_2
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_16

    :pswitch_3
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_15

    :pswitch_4
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_12

    :pswitch_5
    const-wide/16 v16, 0x0

    iget-wide v10, v8, Ldy30;->s:J

    const-wide/16 v18, 0x1

    iget-wide v13, v8, Ldy30;->r:J

    iget v0, v8, Ldy30;->x:I

    iget v2, v8, Ldy30;->w:I

    iget v9, v8, Ldy30;->v:I

    iget v7, v8, Ldy30;->u:I

    iget v15, v8, Ldy30;->t:I

    move-object/from16 v22, v6

    iget-wide v5, v8, Ldy30;->q:J

    move/from16 v23, v0

    iget-object v0, v8, Ldy30;->p:Ltz30;

    move-object/from16 v24, v0

    iget-object v0, v8, Ldy30;->o:Lydx;

    move-object/from16 v25, v1

    iget-object v1, v8, Ldy30;->n:Lqw0;

    move-object/from16 v26, v0

    iget-object v0, v8, Ldy30;->l:Ljava/net/InetAddress;

    move-object/from16 v27, v0

    iget-object v0, v8, Ldy30;->k:Laex;

    move-object/from16 v28, v0

    iget-object v0, v8, Ldy30;->j:Lzdx;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 p1, v25

    move-object/from16 v25, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v8

    move v8, v7

    move-object/from16 v7, p1

    move-object/from16 v21, v3

    move/from16 p1, v9

    move-object/from16 v32, v12

    move v9, v2

    move-wide v11, v10

    move-object v2, v0

    move-object v10, v1

    move-object/from16 v0, v24

    move-object/from16 v1, v28

    goto/16 :goto_11

    :pswitch_6
    iget-object v0, v8, Ldy30;->p:Ltz30;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_2b

    :pswitch_7
    iget-object v0, v8, Ldy30;->p:Ltz30;

    check-cast v0, Lveo;

    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_2d

    :pswitch_8
    iget-object v0, v8, Ldy30;->p:Ltz30;

    check-cast v0, Lsm30;

    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_30

    :pswitch_9
    move-object/from16 v25, v1

    move-object/from16 v22, v6

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    iget-wide v1, v8, Ldy30;->s:J

    iget-wide v5, v8, Ldy30;->r:J

    iget v0, v8, Ldy30;->x:I

    iget v7, v8, Ldy30;->w:I

    iget v9, v8, Ldy30;->v:I

    iget v10, v8, Ldy30;->u:I

    iget v11, v8, Ldy30;->t:I

    iget-wide v13, v8, Ldy30;->q:J

    iget-object v15, v8, Ldy30;->o:Lydx;

    move-wide/from16 v23, v1

    iget-object v1, v8, Ldy30;->n:Lqw0;

    iget-object v2, v8, Ldy30;->l:Ljava/net/InetAddress;

    move-object/from16 v26, v1

    iget-object v1, v8, Ldy30;->k:Laex;

    move-object/from16 v27, v1

    iget-object v1, v8, Ldy30;->j:Lzdx;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Lsm30; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lveo; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v21, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v3

    move/from16 v40, v10

    move v10, v11

    move v3, v0

    move-object/from16 v0, p1

    move/from16 p1, v9

    move v9, v7

    move-object v7, v8

    move-object v8, v12

    move-wide v11, v13

    move-wide v13, v5

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v1, v26

    goto/16 :goto_34

    :catch_0
    move-exception v0

    move-object/from16 p1, v0

    move-object/from16 v16, v1

    move-object v3, v4

    move v9, v7

    move-object v7, v8

    move-wide v0, v13

    move-object/from16 v8, v26

    move-wide v14, v5

    move-object v13, v12

    move-wide/from16 v4, v23

    move-object/from16 v12, v25

    move-object/from16 v6, v27

    goto/16 :goto_29

    :catch_1
    move-exception v0

    move-object/from16 p1, v12

    move-object v12, v1

    move-wide v1, v13

    move-object/from16 v13, p1

    move-object v3, v4

    move-wide v14, v5

    move-wide/from16 v4, v23

    move-object/from16 p1, v25

    move-object/from16 v9, v26

    move-object/from16 v6, v27

    goto/16 :goto_2c

    :catch_2
    move-exception v0

    move-object/from16 v1, v26

    goto/16 :goto_2e

    :catch_3
    move-object v2, v1

    move-object v3, v4

    move-wide v0, v13

    move-object/from16 p1, v25

    move-object/from16 v9, v26

    move-wide v14, v5

    move-object v13, v12

    move-wide/from16 v4, v23

    move-object/from16 v6, v27

    goto/16 :goto_2f

    :pswitch_a
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_d

    :pswitch_b
    move-object/from16 v25, v1

    move-object/from16 v22, v6

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    iget-wide v0, v8, Ldy30;->q:J

    iget-object v5, v8, Ldy30;->n:Lqw0;

    iget-object v6, v8, Ldy30;->l:Ljava/net/InetAddress;

    iget-object v7, v8, Ldy30;->k:Laex;

    iget-object v9, v8, Ldy30;->j:Lzdx;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-wide v13, v0

    move/from16 p1, v2

    move-object v2, v7

    move-object v7, v8

    move-object/from16 v1, v25

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v5

    goto/16 :goto_34

    :pswitch_c
    iget-object v1, v8, Ldy30;->n:Lqw0;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, v8, Ldy30;->n:Lqw0;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_e
    iget-object v0, v8, Ldy30;->n:Lqw0;

    check-cast v0, Lqvo;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_f
    iget-object v0, v8, Ldy30;->n:Lqw0;

    check-cast v0, Lveo;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_46

    :pswitch_10
    iget-object v0, v8, Ldy30;->n:Lqw0;

    check-cast v0, Lsm30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_48

    :pswitch_11
    move-object/from16 v25, v1

    move-object/from16 v22, v6

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    iget-wide v5, v8, Ldy30;->q:J

    iget-object v0, v8, Ldy30;->m:Liz30;

    iget-object v1, v8, Ldy30;->l:Ljava/net/InetAddress;

    iget-object v7, v8, Ldy30;->k:Laex;

    iget-object v10, v8, Ldy30;->j:Lzdx;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Lsm30; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_35
    .catch Lveo; {:try_start_d .. :try_end_d} :catch_6
    .catch Lqvo; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    move-wide v13, v5

    move-object v5, v8

    move-object/from16 v15, v25

    move-object/from16 v25, v0

    move-object v6, v1

    move-object/from16 v0, p1

    move/from16 p1, v2

    move-object v2, v7

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move/from16 p1, v2

    move-object v2, v7

    move-object v7, v8

    move-object v3, v10

    move-object/from16 v1, v25

    goto/16 :goto_40

    :catch_5
    move-exception v0

    move-object v2, v7

    move-object v7, v8

    move-object v3, v10

    move-object/from16 v1, v25

    goto/16 :goto_42

    :catch_6
    move-exception v0

    move-object v3, v10

    move-object/from16 v1, v25

    move v10, v2

    move-object v2, v7

    move-object v7, v8

    goto/16 :goto_45

    :catch_7
    move-object v3, v10

    move-object/from16 v1, v25

    move v10, v2

    move-object v2, v7

    move-object v7, v8

    goto/16 :goto_47

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, v8, Ldy30;->l:Ljava/net/InetAddress;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4b

    :pswitch_15
    iget-object v0, v8, Ldy30;->l:Ljava/net/InetAddress;

    check-cast v0, Lqvo;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :pswitch_16
    iget-object v0, v8, Ldy30;->l:Ljava/net/InetAddress;

    check-cast v0, Lsm30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_51

    :pswitch_17
    move-object/from16 v25, v1

    move-object/from16 v22, v6

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    iget-wide v5, v8, Ldy30;->q:J

    iget-object v1, v8, Ldy30;->k:Laex;

    iget-object v7, v8, Ldy30;->j:Lzdx;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_e
    .catch Lsm30; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3e
    .catch Lqvo; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    move v10, v2

    move-object v0, v3

    move-object v3, v7

    move-object/from16 v7, p1

    move-object v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_4

    :catch_8
    move-exception v0

    move-object v2, v1

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v1, v25

    goto/16 :goto_4a

    :catch_9
    move-exception v0

    move-object v2, v1

    move-object v3, v7

    move-object/from16 v1, v25

    goto/16 :goto_4c

    :catch_a
    move v10, v2

    move-object v3, v7

    move-object v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_4f

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v8, Ldy30;->l:Ljava/net/InetAddress;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1a
    move-object/from16 v25, v1

    move-object/from16 v22, v6

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lzdx;

    invoke-direct {v1}, Lzdx;-><init>()V

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Laex;

    invoke-direct {v7}, Laex;-><init>()V

    new-instance v26, Lyz30;

    invoke-static {v4}, Lzcr;->b(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    invoke-virtual {v3}, Lwz30;->a()Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    iget-object v0, v3, Lwz30;->b:Lvz30;

    invoke-virtual {v3}, Lwz30;->b()Landroid/net/Network;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, Lmz30;->a:Lmz30;

    :goto_0
    move-object/from16 v32, v10

    goto :goto_1

    :cond_0
    sget-object v10, Lmz30;->b:Lmz30;

    goto :goto_0

    :goto_1
    iget-object v10, v3, Lwz30;->c:Lnz30;

    move-object/from16 v31, v0

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v33}, Lyz30;-><init>(Ljava/lang/String;Ljava/lang/String;JLvz30;Lmz30;Lnz30;)V

    move-object/from16 v0, v26

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    invoke-static {v4, v3}, Lzcr;->g(Lzcr;Lwz30;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v7

    new-instance v7, Lsy30;

    invoke-direct {v7, v0}, Lsy30;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v3, v8, Ldy30;->j:Lzdx;

    iput-object v3, v8, Ldy30;->k:Laex;

    iput-object v3, v8, Ldy30;->l:Ljava/net/InetAddress;

    iput-wide v5, v8, Ldy30;->q:J

    iput v2, v8, Ldy30;->t:I

    const/4 v0, 0x1

    iput v0, v8, Ldy30;->y:I

    move-object v3, v1

    move-object v2, v10

    move-object/from16 v1, v25

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1

    goto/16 :goto_50

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v7

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v1, v25

    invoke-static {v3, v7, v5, v6}, Ldy30;->m(Lwz30;Lzcr;J)J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-gtz v0, :cond_4

    move-object v3, v4

    move-object v4, v7

    invoke-static {v2}, Ldy30;->o(I)Lez30;

    move-result-object v7

    const/4 v2, 0x0

    iput-object v2, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v2, v8, Ldy30;->j:Lzdx;

    iput-object v2, v8, Ldy30;->k:Laex;

    iput-wide v5, v8, Ldy30;->q:J

    const/4 v0, 0x2

    iput v0, v8, Ldy30;->y:I

    move-object v2, v10

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto/16 :goto_50

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v3

    move-object v3, v4

    move-object v4, v7

    :try_start_f
    invoke-static {v0, v4, v5, v6}, Ldy30;->m(Lwz30;Lzcr;J)J

    move-result-wide v13
    :try_end_f
    .catch Lsm30; {:try_start_f .. :try_end_f} :catch_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3e
    .catch Lqvo; {:try_start_f .. :try_end_f} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3a

    :try_start_10
    new-instance v7, Low10;

    const/16 v11, 0x16

    const/4 v15, 0x0

    invoke-direct {v7, v4, v0, v15, v11}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v3, v8, Ldy30;->j:Lzdx;

    iput-object v10, v8, Ldy30;->k:Laex;

    iput-wide v5, v8, Ldy30;->q:J

    const/4 v11, 0x3

    iput v11, v8, Ldy30;->y:I

    invoke-static {v13, v14, v7, v8}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10
    .catch Lsm30; {:try_start_10 .. :try_end_10} :catch_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3e
    .catch Lqvo; {:try_start_10 .. :try_end_10} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3a

    if-ne v7, v12, :cond_5

    goto/16 :goto_50

    :cond_5
    move-object/from16 v46, v10

    move v10, v2

    move-object/from16 v2, v46

    :goto_4
    :try_start_11
    check-cast v7, Ljava/net/InetAddress;
    :try_end_11
    .catch Lsm30; {:try_start_11 .. :try_end_11} :catch_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3e
    .catch Lqvo; {:try_start_11 .. :try_end_11} :catch_38
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_37

    invoke-static {v0, v4, v5, v6}, Ldy30;->m(Lwz30;Lzcr;J)J

    move-result-wide v13

    cmp-long v11, v13, v16

    if-gtz v11, :cond_7

    invoke-static {v10}, Ldy30;->o(I)Lez30;

    move-result-object v7

    const/4 v15, 0x0

    iput-object v15, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v8, Ldy30;->j:Lzdx;

    iput-object v15, v8, Ldy30;->k:Laex;

    iput-object v15, v8, Ldy30;->l:Ljava/net/InetAddress;

    iput-wide v5, v8, Ldy30;->q:J

    const/4 v0, 0x7

    iput v0, v8, Ldy30;->y:I

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_50

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v11, v8

    move-object v8, v3

    move-wide/from16 v46, v5

    move-object v6, v2

    move-wide/from16 v2, v46

    instance-of v5, v7, Ljava/net/Inet4Address;

    if-eqz v5, :cond_8

    sget-object v5, Liz30;->b:Liz30;

    goto :goto_6

    :cond_8
    sget-object v5, Liz30;->c:Liz30;

    :goto_6
    iget-object v13, v0, Lwz30;->b:Lvz30;

    sget-object v14, Lvz30;->d:Lvz30;

    if-ne v13, v14, :cond_a

    iget-object v0, v6, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lyz30;

    iget-wide v9, v8, Lzdx;->a:J

    const/4 v15, 0x0

    iput-object v15, v11, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v11, Ldy30;->j:Lzdx;

    iput-object v15, v11, Ldy30;->k:Laex;

    iput-object v15, v11, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v15, v11, Ldy30;->m:Liz30;

    iput-wide v2, v11, Ldy30;->q:J

    const/16 v6, 0x8

    iput v6, v11, Ldy30;->y:I

    move-wide/from16 v46, v2

    move-object v2, v7

    move-wide/from16 v7, v46

    iget-object v3, v11, Ldy30;->B:Lwz30;

    move-object v6, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v0

    invoke-static/range {v1 .. v11}, Lzcr;->d(Lzcr;Ltzf;Lwz30;Lyz30;Ljava/net/InetAddress;Liz30;JJLdy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    goto/16 :goto_50

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-wide v13, v2

    move-object v2, v7

    const/4 v15, 0x0

    move-object v7, v5

    :try_start_12
    invoke-static {v0, v4, v13, v14}, Ldy30;->m(Lwz30;Lzcr;J)J

    move-result-wide v10
    :try_end_12
    .catch Lsm30; {:try_start_12 .. :try_end_12} :catch_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_35
    .catch Lveo; {:try_start_12 .. :try_end_12} :catch_34
    .catch Lqvo; {:try_start_12 .. :try_end_12} :catch_31
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_30

    move-object v3, v0

    :try_start_13
    new-instance v0, Luy00;
    :try_end_13
    .catch Lsm30; {:try_start_13 .. :try_end_13} :catch_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_35
    .catch Lveo; {:try_start_13 .. :try_end_13} :catch_32
    .catch Lqvo; {:try_start_13 .. :try_end_13} :catch_31
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_30

    const/16 v5, 0x18

    move-object/from16 p1, v15

    move-object v15, v1

    move-object v1, v4

    move-object/from16 v4, p1

    const/16 p1, 0x0

    :try_start_14
    invoke-direct/range {v0 .. v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_14
    .catch Lsm30; {:try_start_14 .. :try_end_14} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_35
    .catch Lveo; {:try_start_14 .. :try_end_14} :catch_2e
    .catch Lqvo; {:try_start_14 .. :try_end_14} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2c

    move-object/from16 v46, v4

    move-object v4, v1

    move-object/from16 v1, v46

    move-object/from16 v5, p0

    :try_start_15
    iput-object v15, v5, Ldy30;->z:Ljava/lang/Object;

    iput-object v8, v5, Ldy30;->j:Lzdx;

    iput-object v6, v5, Ldy30;->k:Laex;

    iput-object v2, v5, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v7, v5, Ldy30;->m:Liz30;

    iput-wide v13, v5, Ldy30;->q:J

    const/16 v1, 0x9

    iput v1, v5, Ldy30;->y:I

    invoke-static {v10, v11, v0, v5}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Lsm30; {:try_start_15 .. :try_end_15} :catch_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_35
    .catch Lveo; {:try_start_15 .. :try_end_15} :catch_2a
    .catch Lqvo; {:try_start_15 .. :try_end_15} :catch_29
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_28

    if-ne v0, v12, :cond_b

    goto/16 :goto_50

    :cond_b
    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    move-object/from16 v25, v7

    move-object v10, v8

    :goto_8
    :try_start_16
    move-object v11, v0

    check-cast v11, Lqw0;
    :try_end_16
    .catch Lsm30; {:try_start_16 .. :try_end_16} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_35
    .catch Lveo; {:try_start_16 .. :try_end_16} :catch_26
    .catch Lqvo; {:try_start_16 .. :try_end_16} :catch_25
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_24

    :try_start_17
    invoke-static {v3, v4, v13, v14}, Ldy30;->m(Lwz30;Lzcr;J)J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-gtz v0, :cond_d

    invoke-static/range {p1 .. p1}, Ldy30;->o(I)Lez30;

    move-result-object v7

    const/4 v1, 0x0

    iput-object v1, v5, Ldy30;->z:Ljava/lang/Object;

    iput-object v1, v5, Ldy30;->j:Lzdx;

    iput-object v1, v5, Ldy30;->k:Laex;

    iput-object v1, v5, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v1, v5, Ldy30;->m:Liz30;

    iput-object v11, v5, Ldy30;->n:Lqw0;

    iput-wide v13, v5, Ldy30;->q:J

    const/16 v0, 0xe

    iput v0, v5, Ldy30;->y:I

    move-object v8, v5

    move-object v3, v10

    move-wide v5, v13

    move-object v1, v15

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-ne v0, v12, :cond_c

    goto/16 :goto_50

    :cond_c
    move-object v1, v11

    :goto_9
    :try_start_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v11

    goto/16 :goto_34

    :cond_d
    move-object v7, v5

    move-object v8, v10

    move-object v1, v15

    :try_start_19
    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lyz30;

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v11, Lqw0;->b:Lzz30;

    invoke-virtual {v11}, Lqw0;->c()Lgz30;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v28}, Lyz30;->a(Lyz30;Ljava/lang/String;Liz30;Lzz30;Lzz30;Lgz30;)Lyz30;

    move-result-object v0

    iput-object v0, v2, Laex;->a:Ljava/lang/Object;

    new-instance v29, Lpy30;

    iget-wide v9, v8, Lzdx;->a:J

    move-wide/from16 v31, v9

    add-long v9, v31, v18

    iput-wide v9, v8, Lzdx;->a:J

    invoke-static {v4}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    move-object/from16 v30, v0

    invoke-direct/range {v29 .. v34}, Lpy30;-><init>(Lyz30;JJ)V

    move-object/from16 v0, v29

    iput-object v1, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v8, v7, Ldy30;->j:Lzdx;

    iput-object v2, v7, Ldy30;->k:Laex;

    iput-object v6, v7, Ldy30;->l:Ljava/net/InetAddress;

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->m:Liz30;

    iput-object v11, v7, Ldy30;->n:Lqw0;

    iput-wide v13, v7, Ldy30;->q:J

    const/16 v5, 0xf

    iput v5, v7, Ldy30;->y:I

    invoke-interface {v1, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-ne v0, v12, :cond_e

    goto/16 :goto_50

    :cond_e
    move-object v9, v8

    move-object v5, v11

    :goto_a
    :try_start_1a
    new-instance v0, Lydx;

    invoke-direct {v0}, Lydx;-><init>()V

    const/4 v8, 0x1

    iput v8, v0, Lydx;->a:I

    iget-object v10, v3, Lwz30;->c:Lnz30;

    iget v10, v10, Lnz30;->a:I

    move-object v11, v9

    if-gt v8, v10, :cond_25

    move-wide v14, v13

    move/from16 v9, p1

    move v13, v10

    move-object v10, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v0

    move v0, v8

    :goto_b
    iget-object v8, v3, Lwz30;->c:Lnz30;

    iget v8, v8, Lnz30;->b:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    move/from16 p1, v0

    const/4 v0, 0x1

    if-gt v0, v8, :cond_23

    move-object/from16 v27, v1

    move-object/from16 v25, v10

    move-object/from16 v21, v12

    move/from16 v1, p1

    move v10, v9

    move-object/from16 p1, v11

    move-object v9, v5

    move v5, v0

    :goto_c
    :try_start_1b
    invoke-static {v3, v4, v14, v15}, Ldy30;->m(Lwz30;Lzcr;J)J

    move-result-wide v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    cmp-long v23, v11, v16

    if-gtz v23, :cond_10

    :try_start_1c
    invoke-static {v10}, Ldy30;->o(I)Lez30;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v3, v7, Ldy30;->j:Lzdx;

    iput-object v3, v7, Ldy30;->k:Laex;

    iput-object v3, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v3, v7, Ldy30;->m:Liz30;

    iput-object v9, v7, Ldy30;->n:Lqw0;

    iput-object v3, v7, Ldy30;->o:Lydx;

    iput-object v3, v7, Ldy30;->p:Ltz30;

    iput-wide v14, v7, Ldy30;->q:J

    iput v10, v7, Ldy30;->t:I

    iput v1, v7, Ldy30;->u:I

    iput v5, v7, Ldy30;->v:I

    iput-wide v11, v7, Ldy30;->r:J

    const/16 v1, 0x10

    iput v1, v7, Ldy30;->y:I

    move-object/from16 v3, p1

    move-object v1, v2

    move-object v2, v6

    move-object v8, v7

    move-wide v5, v14

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    move-object/from16 v14, v21

    if-ne v0, v14, :cond_f

    move-object v12, v14

    goto/16 :goto_50

    :cond_f
    move-object v1, v9

    :goto_d
    :try_start_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catchall_4
    move-exception v0

    move-object v1, v9

    goto/16 :goto_34

    :cond_10
    move-wide/from16 v28, v11

    move-wide v11, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v3

    move-object v3, v4

    move-object/from16 v4, p1

    :try_start_1e
    iget-object v15, v3, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move-object/from16 v32, v14

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    new-instance v23, Lcy30;
    :try_end_1f
    .catch Lsm30; {:try_start_1f .. :try_end_1f} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_20
    .catch Lveo; {:try_start_1f .. :try_end_1f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    iget-object v0, v7, Ldy30;->B:Lwz30;
    :try_end_20
    .catch Lsm30; {:try_start_20 .. :try_end_20} :catch_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_20
    .catch Lveo; {:try_start_20 .. :try_end_20} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1e
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move/from16 v26, v1

    move-object/from16 v24, v9

    :try_start_21
    invoke-direct/range {v23 .. v31}, Lcy30;-><init>(Lqw0;Ljava/net/InetAddress;ILydx;JLwz30;Lkotlin/coroutines/Continuation;)V
    :try_end_21
    .catch Lsm30; {:try_start_21 .. :try_end_21} :catch_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_1c
    .catch Lveo; {:try_start_21 .. :try_end_21} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1a
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    move-object/from16 v35, v23

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    move/from16 v9, v26

    move-object/from16 v25, v3

    move-wide/from16 v23, v14

    move-object/from16 v3, v27

    move-wide/from16 v14, v28

    :try_start_22
    iput-object v2, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v4, v7, Ldy30;->j:Lzdx;

    iput-object v6, v7, Ldy30;->k:Laex;

    iput-object v0, v7, Ldy30;->l:Ljava/net/InetAddress;
    :try_end_22
    .catch Lsm30; {:try_start_22 .. :try_end_22} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_15
    .catch Lveo; {:try_start_22 .. :try_end_22} :catch_18
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_17
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    move-object/from16 v26, v2

    const/4 v2, 0x0

    :try_start_23
    iput-object v2, v7, Ldy30;->m:Liz30;

    iput-object v1, v7, Ldy30;->n:Lqw0;

    iput-object v3, v7, Ldy30;->o:Lydx;

    iput-object v2, v7, Ldy30;->p:Ltz30;

    iput-wide v11, v7, Ldy30;->q:J

    iput v10, v7, Ldy30;->t:I

    iput v9, v7, Ldy30;->u:I

    iput v13, v7, Ldy30;->v:I

    iput v5, v7, Ldy30;->w:I

    iput v8, v7, Ldy30;->x:I

    iput-wide v14, v7, Ldy30;->r:J
    :try_end_23
    .catch Lsm30; {:try_start_23 .. :try_end_23} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_15
    .catch Lveo; {:try_start_23 .. :try_end_23} :catch_14
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    move-object/from16 v27, v1

    move-wide/from16 v1, v23

    :try_start_24
    iput-wide v1, v7, Ldy30;->s:J

    move-object/from16 v23, v0

    const/16 v0, 0x11

    iput v0, v7, Ldy30;->y:I

    move-object/from16 v0, v35

    invoke-static {v14, v15, v0, v7}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24
    .catch Lsm30; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_11
    .catch Lveo; {:try_start_24 .. :try_end_24} :catch_10
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    move/from16 v24, v8

    move-object/from16 v8, v32

    if-ne v0, v8, :cond_11

    move-object v12, v8

    goto/16 :goto_50

    :cond_11
    move/from16 v40, v9

    move/from16 p1, v13

    move-wide v13, v14

    move-object v15, v3

    move v9, v5

    move/from16 v3, v24

    move-object/from16 v5, v27

    move-wide/from16 v46, v1

    move-object v1, v4

    move-object/from16 v2, v23

    move-object/from16 v4, v26

    move-wide/from16 v23, v46

    :goto_e
    :try_start_25
    check-cast v0, Ltz30;
    :try_end_25
    .catch Lsm30; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_d
    .catch Lveo; {:try_start_25 .. :try_end_25} :catch_c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    move-object/from16 v32, v8

    :try_start_26
    new-instance v8, Luz30;

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    sub-long v26, v26, v23

    const-wide/32 v28, 0xf4240

    div-long v26, v26, v28

    cmp-long v28, v26, v16

    if-gez v28, :cond_12

    move-wide/from16 v28, v13

    move-wide/from16 v13, v16

    goto :goto_f

    :cond_12
    move-wide/from16 v28, v13

    move-wide/from16 v13, v26

    :goto_f
    invoke-direct {v8, v9, v13, v14, v0}, Luz30;-><init>(IJLtz30;)V

    new-instance v34, Lmy30;

    iget-object v13, v6, Laex;->a:Ljava/lang/Object;

    move-object/from16 v35, v13

    check-cast v35, Lyz30;

    iget-wide v13, v1, Lzdx;->a:J

    move-wide/from16 v36, v13

    add-long v13, v36, v18

    iput-wide v13, v1, Lzdx;->a:J

    invoke-static/range {v25 .. v25}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    iget-object v13, v5, Lqw0;->b:Lzz30;

    move-object/from16 v41, v8

    move-object/from16 v42, v13

    invoke-direct/range {v34 .. v42}, Lmy30;-><init>(Lyz30;JJILuz30;Lzz30;)V

    move-object/from16 v13, v34

    move/from16 v8, v40

    iput-object v4, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v1, v7, Ldy30;->j:Lzdx;

    iput-object v6, v7, Ldy30;->k:Laex;

    iput-object v2, v7, Ldy30;->l:Ljava/net/InetAddress;

    const/4 v14, 0x0

    iput-object v14, v7, Ldy30;->m:Liz30;

    iput-object v5, v7, Ldy30;->n:Lqw0;

    iput-object v15, v7, Ldy30;->o:Lydx;

    iput-object v0, v7, Ldy30;->p:Ltz30;

    iput-wide v11, v7, Ldy30;->q:J

    iput v10, v7, Ldy30;->t:I

    iput v8, v7, Ldy30;->u:I

    move/from16 v14, p1

    iput v14, v7, Ldy30;->v:I

    iput v9, v7, Ldy30;->w:I

    iput v3, v7, Ldy30;->x:I

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-wide/from16 v1, v28

    iput-wide v1, v7, Ldy30;->r:J

    move-wide/from16 v28, v1

    move-wide/from16 v1, v23

    iput-wide v1, v7, Ldy30;->s:J

    move-object/from16 p1, v0

    const/16 v0, 0x15

    iput v0, v7, Ldy30;->y:I

    invoke-interface {v4, v13, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    move-object/from16 v13, v32

    if-ne v0, v13, :cond_13

    :goto_10
    move-object v12, v13

    goto/16 :goto_50

    :cond_13
    move-object/from16 v0, p1

    move/from16 v23, v3

    move-object/from16 v32, v13

    move/from16 p1, v14

    move-wide/from16 v13, v28

    move/from16 v46, v10

    move-object v10, v5

    move-wide/from16 v47, v1

    move-object v1, v6

    move-wide v5, v11

    move-object/from16 v2, v26

    move-wide/from16 v11, v47

    move-object/from16 v26, v15

    move/from16 v15, v46

    :goto_11
    :try_start_27
    instance-of v3, v0, Lqz30;

    if-eqz v3, :cond_16

    check-cast v0, Lqz30;

    iget-object v0, v0, Lqz30;->b:Lxz30;

    sget-object v3, Lxz30;->a:Lxz30;

    if-eq v0, v3, :cond_15

    new-instance v34, Loy30;

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Lyz30;

    iget-wide v0, v2, Lzdx;->a:J

    move-wide/from16 v36, v0

    add-long v0, v36, v18

    iput-wide v0, v2, Lzdx;->a:J

    invoke-static/range {v25 .. v25}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    new-instance v0, Lvx30;

    invoke-direct {v0, v8}, Lvx30;-><init>(I)V

    move-object/from16 v3, v25

    invoke-static {v3, v5, v6}, Ldy30;->k(Lzcr;J)J

    move-result-wide v41

    move-object/from16 v40, v0

    invoke-direct/range {v34 .. v42}, Loy30;-><init>(Lyz30;JJLzx30;J)V

    move-object/from16 v0, v34

    const/4 v1, 0x0

    iput-object v1, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v1, v7, Ldy30;->j:Lzdx;

    iput-object v1, v7, Ldy30;->k:Laex;

    iput-object v1, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v1, v7, Ldy30;->m:Liz30;

    iput-object v10, v7, Ldy30;->n:Lqw0;

    iput-object v1, v7, Ldy30;->o:Lydx;

    iput-object v1, v7, Ldy30;->p:Ltz30;

    iput-wide v5, v7, Ldy30;->q:J

    iput v15, v7, Ldy30;->t:I

    iput v8, v7, Ldy30;->u:I

    iput v9, v7, Ldy30;->v:I

    iput-wide v13, v7, Ldy30;->r:J

    iput-wide v11, v7, Ldy30;->s:J

    const/16 v11, 0x16

    iput v11, v7, Ldy30;->y:I

    invoke-interface {v4, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    move-object/from16 v12, v32

    if-ne v0, v12, :cond_14

    goto/16 :goto_50

    :cond_14
    move-object v1, v10

    :goto_12
    :try_start_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catchall_5
    move-exception v0

    move-object v1, v10

    goto/16 :goto_34

    :cond_15
    move-object/from16 v3, v25

    move-object/from16 v13, v32

    const/16 v20, 0x16

    :goto_13
    move/from16 v0, v23

    goto/16 :goto_18

    :cond_16
    move-object/from16 v24, v4

    move-object/from16 v3, v25

    move-object/from16 v43, v32

    const/16 v20, 0x16

    :try_start_29
    instance-of v4, v0, Lsz30;

    if-eqz v4, :cond_18

    new-instance v34, Loy30;

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Lyz30;

    move-object v4, v0

    iget-wide v0, v2, Lzdx;->a:J

    move-wide/from16 v36, v0

    add-long v0, v36, v18

    iput-wide v0, v2, Lzdx;->a:J

    invoke-static {v3}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    new-instance v0, Lwx30;

    move-object v1, v4

    check-cast v1, Lsz30;

    iget-object v1, v1, Lsz30;->a:La040;

    invoke-direct {v0, v8, v1}, Lwx30;-><init>(ILa040;)V

    invoke-static {v3, v5, v6}, Ldy30;->k(Lzcr;J)J

    move-result-wide v41

    move-object/from16 v40, v0

    invoke-direct/range {v34 .. v42}, Loy30;-><init>(Lyz30;JJLzx30;J)V

    move-object/from16 v0, v34

    const/4 v1, 0x0

    iput-object v1, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v1, v7, Ldy30;->j:Lzdx;

    iput-object v1, v7, Ldy30;->k:Laex;

    iput-object v1, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v1, v7, Ldy30;->m:Liz30;

    iput-object v10, v7, Ldy30;->n:Lqw0;

    iput-object v1, v7, Ldy30;->o:Lydx;

    iput-object v1, v7, Ldy30;->p:Ltz30;

    iput-wide v5, v7, Ldy30;->q:J

    iput v15, v7, Ldy30;->t:I

    iput v8, v7, Ldy30;->u:I

    iput v9, v7, Ldy30;->v:I

    iput-wide v13, v7, Ldy30;->r:J

    iput-wide v11, v7, Ldy30;->s:J

    const/16 v1, 0x17

    iput v1, v7, Ldy30;->y:I

    move-object/from16 v4, v24

    invoke-interface {v4, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    move-object/from16 v1, v43

    if-ne v0, v1, :cond_17

    :goto_14
    move-object v12, v1

    goto/16 :goto_50

    :cond_17
    move-object v1, v10

    :goto_15
    :try_start_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_18
    move-object/from16 v44, v43

    :try_start_2b
    instance-of v4, v0, Lpz30;

    if-eqz v4, :cond_1a

    new-instance v34, Loy30;

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Lyz30;

    move-object v4, v0

    iget-wide v0, v2, Lzdx;->a:J

    move-wide/from16 v36, v0

    add-long v0, v36, v18

    iput-wide v0, v2, Lzdx;->a:J

    invoke-static {v3}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    new-instance v0, Lyx30;

    move-object v1, v4

    check-cast v1, Lpz30;

    iget v1, v1, Lpz30;->a:I

    invoke-direct {v0, v8, v1}, Lyx30;-><init>(II)V

    invoke-static {v3, v5, v6}, Ldy30;->k(Lzcr;J)J

    move-result-wide v41

    move-object/from16 v40, v0

    invoke-direct/range {v34 .. v42}, Loy30;-><init>(Lyz30;JJLzx30;J)V

    move-object/from16 v0, v34

    const/4 v1, 0x0

    iput-object v1, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v1, v7, Ldy30;->j:Lzdx;

    iput-object v1, v7, Ldy30;->k:Laex;

    iput-object v1, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v1, v7, Ldy30;->m:Liz30;

    iput-object v10, v7, Ldy30;->n:Lqw0;

    iput-object v1, v7, Ldy30;->o:Lydx;

    iput-object v1, v7, Ldy30;->p:Ltz30;

    iput-wide v5, v7, Ldy30;->q:J

    iput v15, v7, Ldy30;->t:I

    iput v8, v7, Ldy30;->u:I

    iput v9, v7, Ldy30;->v:I

    iput-wide v13, v7, Ldy30;->r:J

    iput-wide v11, v7, Ldy30;->s:J

    const/16 v1, 0x18

    iput v1, v7, Ldy30;->y:I

    move-object/from16 v4, v24

    invoke-interface {v4, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    move-object/from16 v1, v44

    if-ne v0, v1, :cond_19

    goto :goto_14

    :cond_19
    move-object v1, v10

    :goto_16
    :try_start_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_1a
    move-object/from16 v4, v24

    move-object/from16 v45, v44

    move-object/from16 v24, v1

    :try_start_2d
    instance-of v1, v0, Loz30;

    if-eqz v1, :cond_1c

    new-instance v1, Luy30;

    move-object/from16 v16, v0

    check-cast v16, Loz30;

    move-object/from16 v25, v2

    invoke-virtual/range {v16 .. v16}, Loz30;->a()Le6i;

    move-result-object v2

    iget v2, v2, Le6i;->a:I

    move-object/from16 v28, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v4

    const-string v4, "error queue origin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Loz30;

    invoke-virtual {v3}, Loz30;->a()Le6i;

    move-result-object v3

    iget v3, v3, Le6i;->b:I

    check-cast v0, Loz30;

    invoke-virtual {v0}, Loz30;->a()Le6i;

    move-result-object v0

    iget v0, v0, Le6i;->a:I

    invoke-direct {v1, v2, v8, v3, v0}, Luy30;-><init>(Ljava/lang/String;III)V

    const/4 v2, 0x0

    iput-object v2, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v2, v7, Ldy30;->j:Lzdx;

    iput-object v2, v7, Ldy30;->k:Laex;

    iput-object v2, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v2, v7, Ldy30;->m:Liz30;

    iput-object v10, v7, Ldy30;->n:Lqw0;

    iput-object v2, v7, Ldy30;->o:Lydx;

    iput-object v2, v7, Ldy30;->p:Ltz30;

    iput-wide v5, v7, Ldy30;->q:J

    iput v15, v7, Ldy30;->t:I

    iput v8, v7, Ldy30;->u:I

    iput v9, v7, Ldy30;->v:I

    iput-wide v13, v7, Ldy30;->r:J

    iput-wide v11, v7, Ldy30;->s:J

    const/16 v0, 0x19

    iput v0, v7, Ldy30;->y:I

    move-wide v4, v5

    move-object/from16 v2, v25

    move-object/from16 v3, v28

    move-object/from16 v0, v29

    move-object v6, v1

    move-object/from16 v1, v24

    invoke-static/range {v0 .. v7}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    move-object/from16 v13, v45

    if-ne v0, v13, :cond_1b

    goto/16 :goto_10

    :cond_1b
    move-object v1, v10

    :goto_17
    :try_start_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_1c
    move-object/from16 v1, v24

    move-object/from16 v13, v45

    :try_start_2f
    sget-object v11, Lrz30;->a:Lrz30;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_13

    :goto_18
    if-eq v9, v0, :cond_1d

    add-int/lit8 v9, v9, 0x1

    move-object v14, v13

    move/from16 v13, p1

    move-object/from16 p1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v14

    move-wide/from16 v46, v5

    move v5, v9

    move-object v9, v10

    move v10, v15

    move-wide/from16 v14, v46

    move-object v6, v1

    move v1, v8

    move-object/from16 v25, v27

    move v8, v0

    move-object/from16 v27, v26

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_1d
    move-object v11, v2

    move-object v2, v4

    move-wide v14, v5

    move v9, v8

    move-object v5, v10

    move-object v12, v13

    move-object/from16 v10, v27

    move/from16 v13, p1

    move-object v6, v1

    move-object v4, v3

    move-object/from16 v1, v26

    goto/16 :goto_31

    :cond_1e
    new-instance v0, Lp4p;

    invoke-direct {v0}, Lp4p;-><init>()V

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :catch_b
    move-exception v0

    move-object/from16 v26, v1

    move-wide/from16 v28, v13

    move-wide/from16 v1, v23

    move-object/from16 v3, v25

    move-object v13, v8

    move/from16 v8, v40

    move-object/from16 p1, v0

    move-object/from16 v16, v26

    move-wide/from16 v14, v28

    move-wide/from16 v46, v11

    move-object v12, v4

    move v11, v10

    move v10, v8

    move-object v8, v5

    move-wide v4, v1

    move-wide/from16 v0, v46

    goto/16 :goto_29

    :catch_c
    move-exception v0

    move-object/from16 v26, v1

    move-wide/from16 v28, v13

    move-wide/from16 v1, v23

    move-object/from16 v3, v25

    move-object v13, v8

    move/from16 v8, v40

    move-object/from16 p1, v4

    move-wide/from16 v14, v28

    move/from16 v46, v9

    move-object v9, v5

    move-wide v4, v1

    move-wide v1, v11

    move-object/from16 v12, v26

    move v11, v10

    move v10, v8

    move-object v8, v7

    move/from16 v7, v46

    goto/16 :goto_2c

    :catch_d
    move-exception v0

    move-object v1, v5

    goto/16 :goto_2e

    :catch_e
    move-object/from16 v26, v1

    move-wide/from16 v28, v13

    move-wide/from16 v1, v23

    move-object v13, v8

    move/from16 v8, v40

    move-object/from16 p1, v4

    move-object/from16 v3, v25

    move-wide/from16 v14, v28

    move/from16 v46, v9

    move-object v9, v5

    move-wide v4, v1

    move-wide v0, v11

    move-object/from16 v2, v26

    move v11, v10

    move v10, v8

    move-object v8, v7

    move/from16 v7, v46

    goto/16 :goto_2f

    :catchall_6
    move-exception v0

    :goto_19
    move-object/from16 v1, v27

    goto/16 :goto_34

    :catch_f
    move-exception v0

    :goto_1a
    move-object/from16 v3, v25

    move-object/from16 v13, v32

    :goto_1b
    move-object/from16 p1, v0

    move-object/from16 v16, v4

    move-object/from16 v8, v27

    move/from16 v46, v9

    move v9, v5

    move-wide v4, v1

    move-wide v0, v11

    move-object/from16 v12, v26

    move v11, v10

    move/from16 v10, v46

    goto/16 :goto_29

    :catch_10
    move-exception v0

    :goto_1c
    move-object/from16 v3, v25

    move-object/from16 v13, v32

    :goto_1d
    move-object v8, v7

    move-object/from16 p1, v26

    move v7, v5

    :goto_1e
    move-wide/from16 v46, v11

    move-object v12, v4

    move-wide v4, v1

    move v11, v10

    move-wide/from16 v1, v46

    move v10, v9

    move-object/from16 v9, v27

    goto/16 :goto_2c

    :catch_11
    move-exception v0

    :goto_1f
    move-object/from16 v1, v27

    goto/16 :goto_2e

    :catch_12
    :goto_20
    move-object/from16 v13, v32

    move-object v8, v7

    move-object/from16 v3, v25

    :goto_21
    move-object/from16 p1, v26

    move v7, v5

    :goto_22
    move-wide/from16 v46, v1

    move-object v2, v4

    move-wide/from16 v4, v46

    move-wide v0, v11

    move v11, v10

    move v10, v9

    move-object/from16 v9, v27

    goto/16 :goto_2f

    :catchall_7
    move-exception v0

    move-object/from16 v27, v1

    goto/16 :goto_34

    :catch_13
    move-exception v0

    move-object/from16 v27, v1

    :goto_23
    move-wide/from16 v1, v23

    goto :goto_1a

    :catch_14
    move-exception v0

    move-object/from16 v27, v1

    :goto_24
    move-wide/from16 v1, v23

    goto :goto_1c

    :catch_15
    move-exception v0

    move-object/from16 v27, v1

    goto/16 :goto_2e

    :catch_16
    move-object/from16 v27, v1

    :goto_25
    move-wide/from16 v1, v23

    goto :goto_20

    :catch_17
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    goto :goto_23

    :catch_18
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    goto :goto_24

    :catch_19
    move-object/from16 v27, v1

    move-object/from16 v26, v2

    goto :goto_25

    :catchall_8
    move-exception v0

    move-object/from16 v27, v24

    goto :goto_19

    :catch_1a
    move-exception v0

    move-object/from16 v27, v24

    move/from16 v9, v26

    move-object/from16 v13, v32

    move-object/from16 v26, v2

    :goto_26
    move-wide v1, v14

    move-wide/from16 v14, v28

    goto :goto_1b

    :catch_1b
    move-exception v0

    move-object/from16 v27, v24

    move/from16 v9, v26

    move-object/from16 v13, v32

    move-object/from16 v26, v2

    :goto_27
    move-wide v1, v14

    move-wide/from16 v14, v28

    goto :goto_1d

    :catch_1c
    move-exception v0

    move-object/from16 v27, v24

    goto :goto_1f

    :catch_1d
    move-object/from16 v27, v24

    move/from16 v9, v26

    move-object/from16 v13, v32

    move-object/from16 v26, v2

    :goto_28
    move-wide v1, v14

    move-wide/from16 v14, v28

    move-object v8, v7

    goto :goto_21

    :catchall_9
    move-exception v0

    move-object/from16 v27, v9

    goto/16 :goto_19

    :catch_1e
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v13, v32

    move v9, v1

    goto :goto_26

    :catch_1f
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v13, v32

    move v9, v1

    goto :goto_27

    :catch_20
    move-exception v0

    move-object/from16 v27, v9

    goto/16 :goto_1f

    :catch_21
    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v13, v32

    move v9, v1

    goto :goto_28

    :goto_29
    :try_start_30
    new-instance v2, Lty30;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v17

    :cond_1f
    move-object/from16 v25, v3

    move-object/from16 v3, v17

    goto :goto_2a

    :catchall_a
    move-exception v0

    move-object v1, v8

    goto/16 :goto_34

    :goto_2a
    invoke-direct {v2, v11, v3}, Lty30;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v3, v7, Ldy30;->j:Lzdx;

    iput-object v3, v7, Ldy30;->k:Laex;

    iput-object v3, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v3, v7, Ldy30;->m:Liz30;

    iput-object v8, v7, Ldy30;->n:Lqw0;

    iput-object v3, v7, Ldy30;->o:Lydx;

    iput-object v3, v7, Ldy30;->p:Ltz30;

    iput-wide v0, v7, Ldy30;->q:J

    iput v11, v7, Ldy30;->t:I

    iput v10, v7, Ldy30;->u:I

    iput v9, v7, Ldy30;->v:I

    iput-wide v14, v7, Ldy30;->r:J

    iput-wide v4, v7, Ldy30;->s:J

    const/16 v3, 0x14

    iput v3, v7, Ldy30;->y:I

    move-wide v4, v0

    move-object v1, v6

    move-object v0, v12

    move-object/from16 v3, v25

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v7}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    if-ne v0, v13, :cond_20

    goto/16 :goto_10

    :cond_20
    move-object v1, v8

    :goto_2b
    :try_start_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :catch_22
    move-exception v0

    move-object/from16 v26, v2

    move-object v8, v7

    move-object/from16 v27, v9

    move-object/from16 v13, v32

    move v9, v1

    move-wide v1, v14

    move-wide/from16 v14, v28

    move v7, v5

    move-object/from16 p1, v26

    goto/16 :goto_1e

    :goto_2c
    :try_start_32
    invoke-virtual {v0, v11}, Lveo;->a(I)Lfz30;

    move-result-object v0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    iput-object v3, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v3, v8, Ldy30;->j:Lzdx;

    iput-object v3, v8, Ldy30;->k:Laex;

    iput-object v3, v8, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v3, v8, Ldy30;->m:Liz30;

    iput-object v9, v8, Ldy30;->n:Lqw0;

    iput-object v3, v8, Ldy30;->o:Lydx;

    iput-object v3, v8, Ldy30;->p:Ltz30;

    iput-wide v1, v8, Ldy30;->q:J

    iput v11, v8, Ldy30;->t:I

    iput v10, v8, Ldy30;->u:I

    iput v7, v8, Ldy30;->v:I

    iput-wide v14, v8, Ldy30;->r:J

    iput-wide v4, v8, Ldy30;->s:J

    const/16 v3, 0x13

    iput v3, v8, Ldy30;->y:I

    move-wide v4, v1

    move-object v1, v6

    move-object v7, v8

    move-object v2, v12

    move-object/from16 v3, v25

    move-object v6, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    if-ne v0, v13, :cond_21

    goto/16 :goto_10

    :cond_21
    move-object v1, v9

    :goto_2d
    :try_start_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :goto_2e
    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :catch_23
    move-object/from16 v26, v2

    move-object v8, v7

    move-object/from16 v27, v9

    move-object/from16 v13, v32

    move v9, v1

    move-wide v1, v14

    move-wide/from16 v14, v28

    move v7, v5

    move-object/from16 p1, v26

    goto/16 :goto_22

    :goto_2f
    :try_start_35
    invoke-static {v11}, Ldy30;->o(I)Lez30;

    move-result-object v12

    move-object/from16 v16, v2

    const/4 v2, 0x0

    iput-object v2, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v2, v8, Ldy30;->j:Lzdx;

    iput-object v2, v8, Ldy30;->k:Laex;

    iput-object v2, v8, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v2, v8, Ldy30;->m:Liz30;

    iput-object v9, v8, Ldy30;->n:Lqw0;

    iput-object v2, v8, Ldy30;->o:Lydx;

    iput-object v2, v8, Ldy30;->p:Ltz30;

    iput-wide v0, v8, Ldy30;->q:J

    iput v11, v8, Ldy30;->t:I

    iput v10, v8, Ldy30;->u:I

    iput v7, v8, Ldy30;->v:I

    iput-wide v14, v8, Ldy30;->r:J

    iput-wide v4, v8, Ldy30;->s:J

    const/16 v2, 0x12

    iput v2, v8, Ldy30;->y:I

    move-wide v4, v0

    move-object v1, v6

    move-object v7, v8

    move-object v6, v12

    move-object/from16 v2, v16

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    if-ne v0, v13, :cond_22

    goto/16 :goto_10

    :cond_22
    move-object v1, v9

    :goto_30
    :try_start_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v1}, Lqw0;->b()V

    return-object v0

    :cond_23
    move-object/from16 v21, v3

    const/16 v20, 0x16

    move/from16 v9, p1

    :goto_31
    if-eq v9, v13, :cond_24

    add-int/lit8 v0, v9, 0x1

    move-object/from16 v3, v21

    goto/16 :goto_b

    :cond_24
    move-object v1, v2

    move-object v2, v6

    move-wide v13, v14

    goto :goto_32

    :cond_25
    move/from16 v9, p1

    :goto_32
    :try_start_37
    new-instance v23, Loy30;

    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lyz30;

    iget-wide v2, v11, Lzdx;->a:J

    move-wide/from16 v25, v2

    add-long v2, v25, v18

    iput-wide v2, v11, Lzdx;->a:J

    invoke-static {v4}, Lzcr;->c(Lzcr;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    new-instance v0, Lxx30;

    invoke-direct {v0, v9}, Lxx30;-><init>(I)V

    invoke-static {v4, v13, v14}, Ldy30;->k(Lzcr;J)J

    move-result-wide v30

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v31}, Loy30;-><init>(Lyz30;JJLzx30;J)V

    move-object/from16 v0, v23

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v7, Ldy30;->j:Lzdx;

    iput-object v15, v7, Ldy30;->k:Laex;

    iput-object v15, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v15, v7, Ldy30;->m:Liz30;

    iput-object v5, v7, Ldy30;->n:Lqw0;

    iput-object v15, v7, Ldy30;->o:Lydx;

    iput-object v15, v7, Ldy30;->p:Ltz30;

    iput-wide v13, v7, Ldy30;->q:J

    iput v9, v7, Ldy30;->t:I

    const/16 v2, 0x1a

    iput v2, v7, Ldy30;->y:I

    invoke-interface {v1, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    if-ne v0, v12, :cond_26

    goto/16 :goto_50

    :cond_26
    move-object v1, v5

    :goto_33
    invoke-virtual {v1}, Lqw0;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_34
    invoke-virtual {v1}, Lqw0;->b()V

    throw v0

    :catch_24
    move-exception v0

    move-object v7, v5

    move-object v8, v10

    move-object v1, v15

    :goto_35
    move-object v3, v8

    move-wide v5, v13

    goto/16 :goto_40

    :catch_25
    move-exception v0

    move-object v7, v5

    move-object v8, v10

    move-object v1, v15

    :goto_36
    move-object v3, v8

    move-wide v5, v13

    goto/16 :goto_42

    :catch_26
    move-exception v0

    move-object v7, v5

    move-object v8, v10

    move-object v1, v15

    move/from16 v10, p1

    :goto_37
    move-object v3, v8

    move-wide v5, v13

    goto/16 :goto_45

    :catch_27
    move-object v8, v10

    move/from16 v10, p1

    move-object v7, v5

    :goto_38
    move-object v3, v8

    move-wide v5, v13

    move-object v1, v15

    goto/16 :goto_47

    :catch_28
    move-exception v0

    move-object v7, v5

    :goto_39
    move-object v1, v15

    :goto_3a
    move-object v2, v6

    goto :goto_35

    :catch_29
    move-exception v0

    move-object v7, v5

    :goto_3b
    move-object v1, v15

    :goto_3c
    move-object v2, v6

    goto :goto_36

    :catch_2a
    move-exception v0

    move-object v7, v5

    :goto_3d
    move-object v1, v15

    :goto_3e
    move/from16 v10, p1

    move-object v2, v6

    goto :goto_37

    :catch_2b
    move/from16 v10, p1

    move-object v7, v5

    :goto_3f
    move-object v2, v6

    goto :goto_38

    :catch_2c
    move-exception v0

    move-object/from16 v7, p0

    move-object v4, v1

    goto :goto_39

    :catch_2d
    move-exception v0

    move-object/from16 v7, p0

    move-object v4, v1

    goto :goto_3b

    :catch_2e
    move-exception v0

    move-object/from16 v7, p0

    move-object v4, v1

    goto :goto_3d

    :catch_2f
    move-object/from16 v7, p0

    move/from16 v10, p1

    move-object v4, v1

    goto :goto_3f

    :catch_30
    move-exception v0

    const/16 p1, 0x0

    move-object/from16 v7, p0

    goto :goto_3a

    :catch_31
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_3c

    :catch_32
    move-exception v0

    const/16 p1, 0x0

    move-object/from16 v7, p0

    goto :goto_3e

    :catch_33
    const/16 p1, 0x0

    move-object/from16 v7, p0

    move/from16 v10, p1

    move-object v2, v6

    move-object v3, v8

    move-wide v5, v13

    goto/16 :goto_47

    :goto_40
    new-instance v8, Ldz30;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_27
    move/from16 v10, p1

    invoke-direct {v8, v10, v9}, Ldz30;-><init>(ILjava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v7, Ldy30;->j:Lzdx;

    iput-object v15, v7, Ldy30;->k:Laex;

    iput-object v15, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v15, v7, Ldy30;->m:Liz30;

    iput-object v15, v7, Ldy30;->n:Lqw0;

    iput-wide v5, v7, Ldy30;->q:J

    const/16 v0, 0xd

    iput v0, v7, Ldy30;->y:I

    move-object/from16 v46, v8

    move-object v8, v7

    move-object/from16 v7, v46

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    goto/16 :goto_50

    :cond_28
    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_42
    new-instance v8, Lxy30;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_43

    :cond_29
    move-object v9, v0

    :goto_43
    invoke-direct {v8, v9}, Lxy30;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v7, Ldy30;->j:Lzdx;

    iput-object v15, v7, Ldy30;->k:Laex;

    iput-object v15, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v15, v7, Ldy30;->m:Liz30;

    iput-object v15, v7, Ldy30;->n:Lqw0;

    iput-wide v5, v7, Ldy30;->q:J

    const/16 v0, 0xc

    iput v0, v7, Ldy30;->y:I

    move-object/from16 v46, v8

    move-object v8, v7

    move-object/from16 v7, v46

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    goto/16 :goto_50

    :cond_2a
    :goto_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_34
    move-exception v0

    move-object/from16 v7, p0

    move-object v2, v6

    move-object v3, v8

    move-wide v5, v13

    const/4 v10, 0x0

    :goto_45
    invoke-virtual {v0, v10}, Lveo;->a(I)Lfz30;

    move-result-object v0

    const/4 v15, 0x7

    ushr-int/lit8 v15, v15, 0x72

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v7, Ldy30;->j:Lzdx;

    iput-object v15, v7, Ldy30;->k:Laex;

    iput-object v15, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v15, v7, Ldy30;->m:Liz30;

    iput-object v15, v7, Ldy30;->n:Lqw0;

    iput-wide v5, v7, Ldy30;->q:J

    const/16 v8, 0xb

    iput v8, v7, Ldy30;->y:I

    move-object v8, v7

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    goto/16 :goto_50

    :cond_2b
    :goto_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_35
    move-exception v0

    throw v0

    :catch_36
    move-object/from16 v7, p0

    move-object v2, v6

    move-object v3, v8

    move-wide v5, v13

    const/4 v10, 0x0

    :goto_47
    invoke-static {v10}, Ldy30;->o(I)Lez30;

    move-result-object v0

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v7, Ldy30;->j:Lzdx;

    iput-object v15, v7, Ldy30;->k:Laex;

    iput-object v15, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-object v15, v7, Ldy30;->m:Liz30;

    iput-object v15, v7, Ldy30;->n:Lqw0;

    iput-wide v5, v7, Ldy30;->q:J

    const/16 v8, 0xa

    iput v8, v7, Ldy30;->y:I

    move-object v8, v7

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    goto/16 :goto_50

    :cond_2c
    :goto_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_37
    move-exception v0

    move-wide v13, v5

    move-object v7, v8

    move-object v6, v2

    move-object v8, v3

    move-wide v5, v13

    goto :goto_4a

    :catch_38
    move-exception v0

    move-wide v13, v5

    move-object v7, v8

    move-object v6, v2

    move-object v8, v3

    move-wide v5, v13

    move-object v8, v7

    goto :goto_4c

    :catch_39
    move-wide v13, v5

    move-object v7, v8

    move-object v6, v2

    move-object v8, v3

    move-wide v5, v13

    move-object v8, v7

    goto/16 :goto_4f

    :catch_3a
    move-exception v0

    move-object v7, v8

    move-object v2, v10

    goto :goto_4a

    :catch_3b
    move-exception v0

    move-object v7, v8

    :goto_49
    move-object v2, v10

    goto :goto_4c

    :catch_3c
    move-object/from16 v46, v10

    move v10, v2

    move-object/from16 v2, v46

    goto :goto_4f

    :goto_4a
    new-instance v8, Lbz30;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_2d
    invoke-direct {v8, v9}, Lbz30;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v7, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v7, Ldy30;->j:Lzdx;

    iput-object v15, v7, Ldy30;->k:Laex;

    iput-object v15, v7, Ldy30;->l:Ljava/net/InetAddress;

    iput-wide v5, v7, Ldy30;->q:J

    const/4 v0, 0x6

    iput v0, v7, Ldy30;->y:I

    move-object/from16 v46, v8

    move-object v8, v7

    move-object/from16 v7, v46

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e

    goto :goto_50

    :cond_2e
    :goto_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_3d
    move-exception v0

    goto :goto_49

    :goto_4c
    new-instance v7, Lxy30;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_4d

    :cond_2f
    move-object v9, v0

    :goto_4d
    invoke-direct {v7, v9}, Lxy30;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v8, Ldy30;->j:Lzdx;

    iput-object v15, v8, Ldy30;->k:Laex;

    iput-object v15, v8, Ldy30;->l:Ljava/net/InetAddress;

    iput-wide v5, v8, Ldy30;->q:J

    const/4 v0, 0x5

    iput v0, v8, Ldy30;->y:I

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_30

    goto :goto_50

    :cond_30
    :goto_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_3e
    move-exception v0

    throw v0

    :goto_4f
    invoke-static {v10}, Ldy30;->o(I)Lez30;

    move-result-object v7

    const/4 v15, 0x0

    iput-object v15, v8, Ldy30;->z:Ljava/lang/Object;

    iput-object v15, v8, Ldy30;->j:Lzdx;

    iput-object v15, v8, Ldy30;->k:Laex;

    iput-object v15, v8, Ldy30;->l:Ljava/net/InetAddress;

    iput-wide v5, v8, Ldy30;->q:J

    const/4 v0, 0x4

    iput v0, v8, Ldy30;->y:I

    invoke-static/range {v1 .. v8}, Ldy30;->l(Ltzf;Laex;Lzdx;Lzcr;JLfz30;Ldy30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_31

    :goto_50
    return-object v12

    :cond_31
    :goto_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
