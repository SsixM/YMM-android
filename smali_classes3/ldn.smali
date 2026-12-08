.class public final Lldn;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ltea;

.field public l:I

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lldn;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p0, p0, Lldn;->j:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x43aa

    and-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x4d

    new-instance p0, Lldn;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lldn;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lldn;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lldn;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lldn;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lldn;->m:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lldn;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lber;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lldn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lldn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lldn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwz30;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lldn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lldn;

    const p1, 0x2555583e

    mul-int/lit8 p1, p1, 0x25

    ushr-int/lit8 p1, p1, 0x52

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lldn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lldn;->j:I

    const-string v2, "failure reason="

    const-string v3, " detail=\""

    const-string v4, "\""

    const-string v5, " value="

    const-string v6, " network="

    const-string v7, " family="

    const-string v8, " address="

    const-string v9, " host="

    const-string v10, "-"

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ltea;->q:Ltea;

    iget-object v15, v0, Lldn;->m:Ljava/lang/Object;

    check-cast v15, Lber;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v11, v0, Lldn;->l:I

    if-eqz v11, :cond_1

    if-ne v11, v13, :cond_0

    iget-object v1, v0, Lldn;->k:Ltea;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lzcr;

    new-instance v12, Lbpo;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lbpo;-><init>(I)V

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lzcr;-><init>(Lbpo;I)V

    new-instance v12, Lycr;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v15, v13}, Lycr;-><init>(Lzcr;Lber;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Ldgy;

    invoke-direct {v11, v12}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v0, Lldn;->m:Ljava/lang/Object;

    iput-object v1, v0, Lldn;->k:Ltea;

    const/4 v12, 0x1

    iput v12, v0, Lldn;->l:I

    invoke-static {v11, v0}, Lx57;->D0(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ledr;

    instance-of v12, v11, Lddr;

    if-eqz v12, :cond_5

    check-cast v11, Lddr;

    iget-object v11, v11, Lddr;->a:Lher;

    iget-object v12, v11, Lher;->a:Ljava/lang/String;

    iget-object v13, v11, Lher;->b:Ljava/lang/String;

    invoke-static {v13}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v11, Lher;->c:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object v14, v10

    :cond_3
    iget-object v15, v11, Lher;->d:Liz30;

    if-eqz v15, :cond_4

    invoke-static {v15}, Ltea;->Y(Liz30;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_4
    move-object v15, v10

    :goto_3
    iget-object v11, v11, Lher;->f:Lmz30;

    invoke-static {v11}, Ltea;->a0(Lmz30;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p0, v0

    const-string v0, "network-ping/v1 session="

    invoke-static {v0, v12, v9, v13, v8}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v14, v7, v15, v6}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    goto/16 :goto_8

    :cond_5
    move-object/from16 p0, v0

    instance-of v0, v11, Ladr;

    const-string v12, " duration_ms="

    if-eqz v0, :cond_10

    check-cast v11, Ladr;

    iget-object v0, v11, Ladr;->d:Laer;

    iget v11, v0, Laer;->a:I

    iget-object v13, v0, Laer;->b:Ltz30;

    instance-of v14, v13, Lqz30;

    const-string v15, ":"

    if-eqz v14, :cond_9

    check-cast v13, Lqz30;

    iget-object v14, v13, Lqz30;->b:Lxz30;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v17, v10

    const/4 v10, 0x1

    if-eq v14, v10, :cond_7

    const/4 v10, 0x2

    if-ne v14, v10, :cond_6

    const-string v10, "destination_port_unreachable"

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_7
    const-string v10, "echo_reply"

    goto :goto_4

    :cond_8
    move-object/from16 v17, v10

    const-string v10, "time_exceeded"

    :goto_4
    iget-object v14, v13, Lqz30;->a:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    iget-wide v6, v13, Lqz30;->c:D

    const-string v13, "response:"

    invoke-static {v13, v10, v15, v14, v15}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    sget-object v6, Lrz30;->a:Lrz30;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "timeout"

    goto :goto_5

    :cond_a
    instance-of v6, v13, Lsz30;

    if-eqz v6, :cond_c

    check-cast v13, Lsz30;

    iget-object v6, v13, Lsz30;->a:La040;

    invoke-static {v6}, Ltea;->e0(La040;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v13, Lsz30;->b:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object/from16 v7, v17

    :cond_b
    const-string v10, "unreachable:"

    invoke-static {v10, v6, v15, v7}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_c
    instance-of v6, v13, Lpz30;

    if-eqz v6, :cond_e

    check-cast v13, Lpz30;

    iget v6, v13, Lpz30;->a:I

    iget-object v7, v13, Lpz30;->b:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object/from16 v7, v17

    :cond_d
    const-string v10, "packet_too_big:"

    invoke-static {v10, v6, v15, v7}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_e
    instance-of v6, v13, Loz30;

    if-eqz v6, :cond_f

    check-cast v13, Loz30;

    iget-object v6, v13, Loz30;->a:Le6i;

    iget v7, v6, Le6i;->b:I

    iget v6, v6, Le6i;->a:I

    const-string v10, "local_socket_error:"

    invoke-static {v7, v6, v10, v15}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-wide v13, v0, Laer;->c:J

    const-string v0, "probe index="

    invoke-static {v11, v0, v5, v6, v12}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v5

    goto/16 :goto_8

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_10
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    instance-of v0, v11, Lcdr;

    if-eqz v0, :cond_14

    check-cast v11, Lcdr;

    iget-object v0, v11, Lcdr;->d:Lier;

    iget v6, v0, Lier;->a:I

    iget v7, v0, Lier;->b:I

    iget-wide v10, v0, Lier;->c:J

    iget-object v13, v0, Lier;->d:Ljava/lang/Double;

    if-nez v13, :cond_11

    move-object/from16 v13, v17

    :cond_11
    iget-object v14, v0, Lier;->e:Ljava/lang/Double;

    if-nez v14, :cond_12

    move-object/from16 v14, v17

    :cond_12
    iget-object v0, v0, Lier;->f:Ljava/lang/Double;

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    :cond_13
    const-string v15, "finished sent="

    move-object/from16 v20, v5

    const-string v5, " received="

    invoke-static {v15, v6, v7, v5, v12}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " min_rtt_ms="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " max_rtt_ms="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " average_rtt_ms="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    move-object/from16 v20, v5

    instance-of v0, v11, Lbdr;

    if-eqz v0, :cond_18

    check-cast v11, Lbdr;

    iget-object v0, v11, Lbdr;->d:Lsdr;

    instance-of v5, v0, Lhdr;

    if-eqz v5, :cond_15

    check-cast v0, Lhdr;

    iget v5, v0, Lhdr;->a:I

    iget v6, v0, Lhdr;->b:I

    iget v0, v0, Lhdr;->c:I

    const-string v7, "local socket error"

    invoke-static {v7}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, " errno="

    const-string v11, " origin="

    const-string v12, "failure reason=local_socket_error completed_probes="

    invoke-static {v12, v5, v6, v10, v11}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    instance-of v5, v0, Lgdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lrdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lodr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lkdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lqdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lidr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lldr;

    if-nez v5, :cond_17

    instance-of v5, v0, Ljdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lfdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lpdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lmdr;

    if-nez v5, :cond_17

    instance-of v5, v0, Lndr;

    if-eqz v5, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_17
    :goto_6
    invoke-interface {v0}, Lsdr;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lsdr;->c()I

    move-result v6

    invoke-interface {v0}, Lsdr;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, " completed_probes="

    invoke-static {v6, v2, v5, v7, v3}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v10, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_19
    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, "\n"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    :goto_9
    return-object v14

    :pswitch_0
    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    sget-object v1, Ltea;->q:Ltea;

    iget-object v5, v0, Lldn;->m:Ljava/lang/Object;

    check-cast v5, Lwz30;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v0, Lldn;->l:I

    const/4 v10, 0x1

    if-eqz v7, :cond_1b

    if-ne v7, v10, :cond_1a

    iget-object v1, v0, Lldn;->k:Ltea;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    const/4 v13, 0x0

    goto :goto_b

    :cond_1a
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_a
    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzcr;

    new-instance v11, Lbpo;

    const/4 v13, 0x6

    invoke-direct {v11, v13}, Lbpo;-><init>(I)V

    invoke-direct {v7, v11, v10}, Lzcr;-><init>(Lbpo;I)V

    new-instance v11, Ldy30;

    const/4 v13, 0x0

    invoke-direct {v11, v7, v5, v13}, Ldy30;-><init>(Lzcr;Lwz30;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Ldgy;

    invoke-direct {v5, v11}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v0, Lldn;->m:Ljava/lang/Object;

    iput-object v1, v0, Lldn;->k:Ltea;

    iput v10, v0, Lldn;->l:I

    invoke-static {v5, v0}, Lx57;->D0(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    move-object v14, v6

    goto/16 :goto_1e

    :cond_1c
    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqy30;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Lqy30;->getMetadata()Lyz30;

    move-result-object v6

    iget-object v7, v6, Lyz30;->g:Lvz30;

    iget-object v10, v6, Lyz30;->i:Lgz30;

    iget-object v11, v6, Lyz30;->j:Lmz30;

    iget-object v12, v6, Lyz30;->d:Liz30;

    iget-object v14, v6, Lyz30;->c:Ljava/lang/String;

    iget-object v15, v6, Lyz30;->b:Ljava/lang/String;

    sget-object v13, Lvz30;->d:Lvz30;

    if-ne v7, v13, :cond_1d

    const-string v16, "v2"

    :goto_d
    move-object/from16 p0, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v11

    goto :goto_e

    :cond_1d
    const-string v16, "v1"

    goto :goto_d

    :goto_e
    iget-object v11, v6, Lyz30;->a:Ljava/lang/String;

    move-object/from16 v21, v12

    const-string v12, " requested="

    move-object/from16 v22, v14

    const-string v14, " session="

    move-object/from16 v23, v15

    const-string v15, "network-traceroute/"

    if-ne v7, v13, :cond_20

    invoke-static/range {v23 .. v23}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v22, :cond_1e

    move-object/from16 v10, v17

    goto :goto_f

    :cond_1e
    move-object/from16 v10, v22

    :goto_f
    if-eqz v21, :cond_1f

    invoke-static/range {v21 .. v21}, Ltea;->Y(Liz30;)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_1f
    move-object/from16 v13, v17

    :goto_10
    invoke-static {v7}, Ltea;->c0(Lvz30;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v16}, Ltea;->a0(Lmz30;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v0, v14, v11, v9}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v19

    invoke-static {v0, v6, v8, v10, v11}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    invoke-static {v0, v13, v12, v7, v6}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 p1, v5

    move-object v13, v11

    goto/16 :goto_17

    :cond_20
    move-object/from16 v24, v2

    move-object/from16 v2, v18

    move-object/from16 v13, v19

    move-object/from16 v18, v7

    invoke-static/range {v23 .. v23}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v3

    if-nez v22, :cond_21

    move-object/from16 v3, v17

    goto :goto_11

    :cond_21
    move-object/from16 v3, v22

    :goto_11
    if-eqz v21, :cond_22

    invoke-static/range {v21 .. v21}, Ltea;->Y(Liz30;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 p1, v21

    move-object/from16 v21, v4

    move-object/from16 v4, p1

    :goto_12
    move-object/from16 p1, v5

    goto :goto_13

    :cond_22
    move-object/from16 v21, v4

    move-object/from16 v4, v17

    goto :goto_12

    :goto_13
    invoke-static/range {v18 .. v18}, Ltea;->c0(Lvz30;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, Lyz30;->h:Lzz30;

    if-eqz v6, :cond_23

    invoke-static {v6}, Ltea;->d0(Lzz30;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_23
    move-object/from16 v6, v17

    :goto_14
    move-object/from16 v18, v1

    if-eqz v10, :cond_26

    iget-object v1, v10, Lgz30;->a:Lhz30;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    const/4 v1, 0x7

    nop

    mul-int/lit16 v1, v1, 0x3dc5

    const/4 v1, 0x4

    const-string v1, "icmp_unsupported"

    goto :goto_15

    :cond_24
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_25
    move-object/from16 v22, v2

    const/4 v2, 0x1

    const-string v1, "icmp_permission_denied"

    goto :goto_15

    :cond_26
    move-object/from16 v22, v2

    const/4 v2, 0x1

    move-object/from16 v1, v17

    :goto_15
    if-eqz v10, :cond_27

    iget v10, v10, Lgz30;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_16

    :cond_27
    move-object/from16 v10, v17

    :goto_16
    invoke-static/range {v16 .. v16}, Ltea;->a0(Lmz30;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v0, v14, v11, v9}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7, v8, v3, v13}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " effective="

    invoke-static {v0, v4, v12, v5, v3}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " fallback="

    const-string v4, " fallback_errno="

    invoke-static {v0, v6, v3, v1, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    :goto_17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    goto :goto_18

    :cond_28
    move-object/from16 p0, v0

    move-object/from16 v24, v2

    move-object/from16 v21, v4

    move-object/from16 v6, v18

    move-object/from16 v13, v19

    move-object/from16 v19, v3

    :goto_18
    instance-of v0, v5, Lpy30;

    if-eqz v0, :cond_29

    const-string v0, "started"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v19

    move-object/from16 v7, v20

    :goto_19
    move-object/from16 v11, v21

    :goto_1a
    move-object/from16 v5, v24

    goto/16 :goto_1d

    :cond_29
    instance-of v0, v5, Lmy30;

    if-eqz v0, :cond_2b

    check-cast v5, Lmy30;

    iget-object v0, v5, Lmy30;->e:Luz30;

    iget v2, v5, Lmy30;->d:I

    iget-object v3, v5, Lmy30;->a:Lyz30;

    iget-object v3, v3, Lyz30;->g:Lvz30;

    sget-object v4, Lvz30;->d:Lvz30;

    if-ne v3, v4, :cond_2a

    iget-object v3, v5, Lmy30;->f:Lzz30;

    invoke-static {v3}, Ltea;->d0(Lzz30;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ltea;->b0(Luz30;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "probe transport="

    const-string v5, " ttl="

    move-object/from16 v7, v20

    invoke-static {v2, v4, v3, v5, v7}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_2a
    move-object/from16 v7, v20

    invoke-static {v0}, Ltea;->b0(Luz30;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "probe ttl="

    invoke-static {v3, v2, v7, v0}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v19

    goto :goto_19

    :cond_2b
    move-object/from16 v7, v20

    instance-of v0, v5, Lly30;

    const-string v2, " completed_hops="

    const-string v3, " duration_ns="

    if-eqz v0, :cond_2e

    check-cast v5, Lly30;

    iget-wide v10, v5, Lly30;->f:J

    iget-object v0, v5, Lly30;->d:Lzz30;

    iget-object v4, v5, Lly30;->e:Llz30;

    instance-of v5, v4, Ljz30;

    const-string v12, " reason="

    if-eqz v5, :cond_2c

    invoke-static {v0}, Ltea;->d0(Lzz30;)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljz30;

    iget-object v4, v4, Ljz30;->a:Lzx30;

    invoke-static {v4}, Ltea;->X(Lzx30;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lzx30;->a()I

    move-result v4

    const-string v14, "lane_finished transport="

    invoke-static {v14, v0, v12, v5, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v19

    move-object/from16 v11, v21

    goto :goto_1c

    :cond_2c
    instance-of v5, v4, Lkz30;

    if-eqz v5, :cond_2d

    invoke-static {v0}, Ltea;->d0(Lzz30;)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lkz30;

    iget-object v4, v4, Lkz30;->a:Lfz30;

    invoke-interface {v4}, Lfz30;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lfz30;->a()I

    move-result v14

    invoke-interface {v4}, Lfz30;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v15, "lane_failure transport="

    invoke-static {v15, v0, v12, v5, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    move-object/from16 v11, v21

    invoke-static {v0, v10, v4, v11}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v10, v19

    move-object/from16 v11, v21

    instance-of v0, v5, Lky30;

    if-eqz v0, :cond_2f

    check-cast v5, Lky30;

    iget-object v0, v5, Lky30;->d:Llz30;

    invoke-static {v0}, Ltea;->Z(Llz30;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, Lky30;->e:Llz30;

    invoke-static {v2}, Ltea;->Z(Llz30;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v5, Lky30;->f:J

    const-string v12, "finished reason=hybrid_complete udp="

    const-string v14, " icmp="

    invoke-static {v12, v0, v14, v2, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_2f
    instance-of v0, v5, Loy30;

    if-eqz v0, :cond_30

    check-cast v5, Loy30;

    iget-object v0, v5, Loy30;->d:Lzx30;

    invoke-static {v0}, Ltea;->X(Lzx30;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lzx30;->a()I

    move-result v0

    iget-wide v14, v5, Loy30;->e:J

    const-string v5, "finished reason="

    invoke-static {v0, v5, v4, v2, v3}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_30
    instance-of v0, v5, Lny30;

    if-eqz v0, :cond_31

    check-cast v5, Lny30;

    iget-object v0, v5, Lny30;->d:Lfz30;

    invoke-interface {v0}, Lfz30;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lfz30;->a()I

    move-result v12

    iget-wide v14, v5, Lny30;->e:J

    invoke-interface {v0}, Lfz30;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltea;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v24

    invoke-static {v12, v5, v4, v2, v3}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v14, v15, v10, v0, v2}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d
    move-object/from16 v0, p0

    move-object v2, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v19, v13

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_31
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_32
    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, "\n"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    :goto_1e
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
