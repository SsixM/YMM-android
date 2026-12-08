.class public final Lwry;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:Lzdx;

.field public l:Lv0l;

.field public m:Lsry;

.field public n:Lsry;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lyry;


# direct methods
.method public constructor <init>(Lyry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwry;->r:Lyry;

    nop

    const p1, 0x2dee0eb9

    not-int p1, p1

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x555e

    xor-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0x51

    shr-int/lit8 p1, p1, 0x18

    const/16 p1, 0x3257

    new-instance p1, Lwry;

    iget-object p0, p0, Lwry;->r:Lyry;

    invoke-direct {p1, p0, p2}, Lwry;-><init>(Lyry;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwry;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwry;

    const p1, 0x288b67ca

    mul-int/lit8 p1, p1, 0x14

    shl-int/lit8 p1, p1, 0x4c

    ushr-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lwry;->r:Lyry;

    iget-wide v2, v1, Lyry;->d:J

    iget-object v4, v1, Lyry;->h:Lwlv;

    iget-object v5, v1, Lyry;->c:Lc99;

    iget-object v6, v1, Lyry;->l:Llp10;

    iget-object v7, v1, Lyry;->j:Lfjk;

    iget-object v8, v1, Lyry;->g:Lfsu;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v0, Lwry;->q:I

    const/4 v14, 0x2

    const-string v15, ",currentTime="

    const-string v11, "SdkConfigurationRepositoryImpl"

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    if-eq v10, v12, :cond_4

    if-eq v10, v14, :cond_3

    const/4 v14, 0x2

    move v14, v14

    neg-int v14, v14

    const/4 v14, 0x3

    if-eq v10, v14, :cond_2

    const/4 v1, 0x4

    if-eq v10, v1, :cond_1

    const/4 v1, 0x5

    if-ne v10, v1, :cond_0

    iget-object v0, v0, Lwry;->n:Lsry;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lxxx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v6

    goto/16 :goto_11

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v0, Lwry;->m:Lsry;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lxxx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    goto/16 :goto_d

    :cond_2
    iget v1, v0, Lwry;->p:I

    iget v10, v0, Lwry;->o:I

    iget-wide v13, v0, Lwry;->j:J

    iget-object v12, v0, Lwry;->l:Lv0l;

    move/from16 v16, v1

    iget-object v1, v0, Lwry;->k:Lzdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    move-wide/from16 v23, v2

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object v2, v11

    move-wide v3, v13

    move-object v5, v1

    move-object v11, v9

    move v14, v10

    move/from16 v10, v16

    move-object/from16 v1, v17

    goto/16 :goto_b

    :cond_3
    iget v10, v0, Lwry;->p:I

    iget v13, v0, Lwry;->o:I

    move v14, v13

    iget-wide v12, v0, Lwry;->j:J

    move-object/from16 v19, v5

    iget-object v5, v0, Lwry;->k:Lzdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    move-wide/from16 v23, v2

    move-object/from16 v21, v7

    move-object v2, v11

    move-object v3, v1

    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_4
    move-object/from16 v19, v5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v19, v5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lyry;->i:Lwlv;

    const/4 v10, 0x1

    iput v10, v0, Lwry;->q:I

    invoke-virtual {v5, v0}, Lwlv;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    :goto_0
    move-object v11, v9

    goto/16 :goto_10

    :cond_6
    :goto_1
    sget-object v12, Lhsd;->b:Lgsd;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lhsd;

    move-object v13, v11

    const-wide/16 v10, 0x0

    invoke-direct {v12, v10, v11}, Lhsd;-><init>(J)V

    sget-object v10, Lxxx;->b:Lrxx;

    instance-of v10, v5, Lsxx;

    if-eqz v10, :cond_7

    move-object v5, v12

    :cond_7
    check-cast v5, Lhsd;

    iget-wide v10, v5, Lhsd;->a:J

    new-instance v5, Lzdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v12, v15

    invoke-interface/range {v19 .. v19}, Lc99;->a()J

    move-result-wide v14

    iput-wide v14, v5, Lzdx;->a:J

    move-object/from16 v21, v7

    const/16 v7, 0x18

    move-object/from16 p1, v12

    sget-object v12, Losd;->g:Losd;

    move-object/from16 v22, v13

    invoke-static {v7, v12}, Lzu9;->I(ILosd;)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Lhsd;->o(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lhsd;->c(JJ)I

    move-result v7

    if-gez v7, :cond_8

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    move/from16 v7, v16

    :goto_2
    iget-wide v12, v5, Lzdx;->a:J

    invoke-static {v10, v11, v12, v13}, Lhsd;->c(JJ)I

    move-result v12

    if-lez v12, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    move/from16 v12, v16

    :goto_3
    sget-object v13, Lc6l;->d:Lc6l;

    invoke-virtual {v8, v13}, Lfsu;->b(Lc6l;)Z

    move-result v14

    if-eqz v14, :cond_a

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getOrUpdateDeferred(): check for recharging rechargeEnd="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p1

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v23, v2

    move-object v3, v1

    iget-wide v1, v5, Lzdx;->a:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isRechargingTimeValid="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isRechargingNow="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v22

    const/4 v14, 0x0

    invoke-virtual {v8, v13, v2, v1, v14}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    move-object/from16 v15, p1

    move-wide/from16 v23, v2

    move-object/from16 v2, v22

    move-object v3, v1

    :goto_4
    if-eqz v7, :cond_c

    if-nez v12, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rechanging now: rechargeEnd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, Lzdx;->a:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", currentTime="

    invoke-static {v0, v2, v1}, Lhvn;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    return-object v18

    :cond_c
    :goto_5
    iput-object v5, v0, Lwry;->k:Lzdx;

    iput-wide v10, v0, Lwry;->j:J

    iput v7, v0, Lwry;->o:I

    iput v12, v0, Lwry;->p:I

    const/4 v1, 0x2

    iput v1, v0, Lwry;->q:I

    invoke-virtual {v4, v0}, Lwlv;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object v13, v5

    move-object v5, v1

    move-object v1, v13

    move-wide/from16 v25, v10

    move v10, v12

    move-wide/from16 v12, v25

    move v14, v7

    :goto_6
    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, v5, Lsxx;

    if-eqz v7, :cond_e

    const/4 v5, 0x0

    :cond_e
    check-cast v5, Lv0l;

    move-object/from16 p1, v3

    if-eqz v5, :cond_12

    move-object v7, v4

    iget-wide v3, v5, Lv0l;->k:J

    move-object v11, v9

    move/from16 v20, v10

    invoke-interface/range {v19 .. v19}, Lc99;->a()J

    move-result-wide v9

    iput-wide v9, v1, Lzdx;->a:J

    invoke-static {v3, v4, v9, v10}, Lhsd;->c(JJ)I

    move-result v9

    move-object/from16 v22, v7

    if-gez v9, :cond_f

    const/4 v7, 0x1

    :goto_7
    move-wide/from16 v9, v23

    goto :goto_8

    :cond_f
    move/from16 v7, v16

    goto :goto_7

    :goto_8
    invoke-static {v3, v4, v9, v10}, Lhsd;->o(JJ)J

    move-result-wide v3

    move-wide/from16 v23, v9

    iget-wide v9, v1, Lzdx;->a:J

    invoke-static {v3, v4, v9, v10}, Lhsd;->c(JJ)I

    move-result v3

    if-lez v3, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    move/from16 v3, v16

    :goto_9
    sget-object v4, Lc6l;->d:Lc6l;

    invoke-virtual {v8, v4}, Lfsu;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getOrUpdateDeferred(): check for fresh stored value currentTime="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v11

    iget-wide v10, v1, Lzdx;->a:J

    invoke-static {v10, v11}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ",cacheLifeTime="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v23 .. v24}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ",isConfigTimeValid="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",isConfigFresh="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v2, v9, v10}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    move-object/from16 v16, v11

    const/4 v10, 0x0

    :goto_a
    if-eqz v7, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lfjk;->A(Lv0l;)Lsry;

    move-result-object v0

    new-instance v1, Lfpt;

    invoke-direct {v1, v0}, Lfpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_12
    move-object/from16 v22, v4

    move-object/from16 v16, v9

    move/from16 v20, v10

    const/4 v10, 0x0

    :cond_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgpt;->a:Lgpt;

    invoke-virtual {v6, v10, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Lwry;->k:Lzdx;

    iput-object v5, v0, Lwry;->l:Lv0l;

    iput-wide v12, v0, Lwry;->j:J

    iput v14, v0, Lwry;->o:I

    move/from16 v10, v20

    iput v10, v0, Lwry;->p:I

    const/4 v3, 0x3

    iput v3, v0, Lwry;->q:I

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lyry;->a(Lyry;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v16

    if-ne v3, v11, :cond_14

    goto/16 :goto_10

    :cond_14
    move-object/from16 v25, v5

    move-object v5, v3

    move-wide v3, v12

    move-object/from16 v12, v25

    :goto_b
    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, v5, Lsxx;

    if-eqz v7, :cond_15

    const/4 v5, 0x0

    :cond_15
    check-cast v5, Lsry;

    if-eqz v5, :cond_18

    invoke-interface/range {v19 .. v19}, Lc99;->a()J

    move-result-wide v12

    iput-wide v12, v1, Lzdx;->a:J

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12, v13}, Lfjk;->C(Lsry;J)Lv0l;

    move-result-object v7

    sget-object v9, Lc6l;->d:Lc6l;

    invoke-virtual {v8, v9}, Lfsu;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_16

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getOrUpdateDeferred(): value successfully loaded, update storage and local cache networkSdkConfig="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v13, v6

    move-object/from16 p1, v7

    iget-wide v6, v1, Lzdx;->a:J

    invoke-static {v6, v7}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v8, v9, v2, v1, v6}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_16
    move-object v13, v6

    move-object/from16 p1, v7

    const/4 v6, 0x0

    :goto_c
    iput-object v6, v0, Lwry;->k:Lzdx;

    iput-object v6, v0, Lwry;->l:Lv0l;

    iput-object v5, v0, Lwry;->m:Lsry;

    iput-wide v3, v0, Lwry;->j:J

    iput v14, v0, Lwry;->o:I

    iput v10, v0, Lwry;->p:I

    const/4 v1, 0x4

    iput v1, v0, Lwry;->q:I

    move-object/from16 v1, p1

    move-object/from16 v7, v22

    invoke-virtual {v7, v1, v0}, Lwlv;->e(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto/16 :goto_10

    :cond_17
    move-object v0, v5

    :goto_d
    new-instance v1, Lfpt;

    invoke-direct {v1, v0}, Lfpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_18
    move-object v13, v6

    invoke-interface/range {v19 .. v19}, Lc99;->a()J

    move-result-wide v6

    iput-wide v6, v1, Lzdx;->a:J

    if-nez v12, :cond_19

    move-object v5, v13

    move-wide/from16 v12, v23

    invoke-static {v6, v7, v12, v13}, Lhsd;->n(JJ)J

    move-result-wide v6

    const/16 v9, 0xf

    sget-object v12, Losd;->f:Losd;

    invoke-static {v9, v12}, Lzu9;->I(ILosd;)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lhsd;->o(JJ)J

    move-result-wide v6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v9, v6, v7}, Lfjk;->C(Lsry;J)Lv0l;

    move-result-object v12

    goto :goto_e

    :cond_19
    move-object/from16 p1, v12

    move-object v5, v13

    :goto_e
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lfjk;->A(Lv0l;)Lsry;

    move-result-object v6

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-virtual {v8, v7}, Lfsu;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "getOrUpdateDeferred(): value loading failed, create fallback fallbackStorageSdkConfig="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v11

    move-object/from16 p1, v12

    iget-wide v11, v1, Lzdx;->a:J

    invoke-static {v11, v12}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v2, v1, v9}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1a
    move-object/from16 v16, v11

    move-object/from16 p1, v12

    const/4 v9, 0x0

    :goto_f
    iput-object v9, v0, Lwry;->k:Lzdx;

    iput-object v9, v0, Lwry;->l:Lv0l;

    iput-object v9, v0, Lwry;->m:Lsry;

    iput-object v6, v0, Lwry;->n:Lsry;

    iput-wide v3, v0, Lwry;->j:J

    iput v14, v0, Lwry;->o:I

    iput v10, v0, Lwry;->p:I

    const/4 v1, 0x5

    iput v1, v0, Lwry;->q:I

    move-object/from16 v12, p1

    move-object/from16 v7, v22

    invoke-virtual {v7, v12, v0}, Lwlv;->e(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v16

    if-ne v0, v11, :cond_1b

    :goto_10
    return-object v11

    :cond_1b
    move-object v0, v6

    :goto_11
    new-instance v1, Lfpt;

    invoke-direct {v1, v0}, Lfpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v5

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method
