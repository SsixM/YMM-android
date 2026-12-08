.class public final Ltry;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lyry;

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lyry;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lyry;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltry;->q:Lyry;

    iput-wide p2, p0, Ltry;->r:J

    const p1, 0x7cdffef3

    xor-int/lit8 p1, p1, 0x58

    shl-int/lit8 p1, p1, 0x73

    xor-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 p1, 0x7e1b

    nop

    mul-int/lit8 p1, p1, 0x47

    new-instance p1, Ltry;

    iget-object v0, p0, Ltry;->q:Lyry;

    iget-wide v1, p0, Ltry;->r:J

    invoke-direct {p1, v0, v1, v2, p2}, Ltry;-><init>(Lyry;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltry;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltry;

    const/high16 p1, 0x3d0c0000

    add-int/lit8 p1, p1, 0x7d

    xor-int/lit8 p1, p1, 0x71

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "clearCacheAndStorage(rechargeTime="

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ltry;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x7

    not-int v8, v8

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Ltry;->k:Lyry;

    check-cast v1, Lhsd;

    iget-object v1, v0, Ltry;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-wide v3, v0, Ltry;->m:J

    iget-wide v6, v0, Ltry;->l:J

    iget v1, v0, Ltry;->o:I

    iget v8, v0, Ltry;->n:I

    iget-object v9, v0, Ltry;->k:Lyry;

    iget-object v11, v0, Ltry;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lxxx;

    iget-object v12, v12, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v5, v6

    move-wide/from16 v17, v3

    move v4, v1

    move v3, v8

    move-object v1, v11

    move-wide/from16 v7, v17

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_8

    :cond_2
    iget v1, v0, Ltry;->o:I

    iget v3, v0, Ltry;->n:I

    iget-wide v7, v0, Ltry;->l:J

    iget-object v4, v0, Ltry;->k:Lyry;

    iget-object v9, v0, Ltry;->j:Lz6o;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lxxx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v17, v4

    move v4, v1

    move-object v1, v9

    move-object/from16 v9, v17

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v9

    goto/16 :goto_8

    :cond_3
    iget v4, v0, Ltry;->o:I

    iget v1, v0, Ltry;->n:I

    iget-wide v8, v0, Ltry;->l:J

    iget-object v3, v0, Ltry;->k:Lyry;

    iget-object v11, v0, Ltry;->j:Lz6o;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_1

    :cond_4
    iget v3, v0, Ltry;->n:I

    iget-wide v11, v0, Ltry;->l:J

    iget-object v9, v0, Ltry;->k:Lyry;

    iget-object v13, v0, Ltry;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v11

    move-object v11, v13

    move-wide/from16 v12, v17

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ltry;->q:Lyry;

    iget-object v11, v3, Lyry;->k:Lb7o;

    iput-object v11, v0, Ltry;->j:Lz6o;

    iput-object v3, v0, Ltry;->k:Lyry;

    iget-wide v12, v0, Ltry;->r:J

    iput-wide v12, v0, Ltry;->l:J

    iput v4, v0, Ltry;->n:I

    iput v9, v0, Ltry;->p:I

    invoke-virtual {v11, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v9, v3

    move v3, v4

    :goto_0
    :try_start_4
    iget-object v14, v9, Lyry;->g:Lfsu;

    const-string v15, "SdkConfigurationRepositoryImpl"

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-virtual {v14, v5}, Lfsu;->b(Lc6l;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v5, v15, v1, v10}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v9, Lyry;->m:Ltha;

    if-eqz v1, :cond_9

    iput-object v11, v0, Ltry;->j:Lz6o;

    iput-object v9, v0, Ltry;->k:Lyry;

    iput-wide v12, v0, Ltry;->l:J

    iput v3, v0, Ltry;->n:I

    iput v4, v0, Ltry;->o:I

    iput v8, v0, Ltry;->p:I

    invoke-static {v1, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v2, :cond_8

    goto/16 :goto_6

    :cond_8
    move v1, v3

    move-object v3, v9

    move-wide v8, v12

    :goto_1
    move-object v5, v3

    move v3, v1

    :goto_2
    move-object v1, v11

    goto :goto_3

    :cond_9
    move-object v5, v9

    move-wide v8, v12

    goto :goto_2

    :goto_3
    :try_start_5
    iput-object v10, v5, Lyry;->m:Ltha;

    iget-object v6, v5, Lyry;->l:Llp10;

    invoke-virtual {v6, v10}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v6, v5, Lyry;->h:Lwlv;

    iput-object v1, v0, Ltry;->j:Lz6o;

    iput-object v5, v0, Ltry;->k:Lyry;

    iput-wide v8, v0, Ltry;->l:J

    iput v3, v0, Ltry;->n:I

    iput v4, v0, Ltry;->o:I

    iput v7, v0, Ltry;->p:I

    invoke-virtual {v6, v10, v0}, Lwlv;->e(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto/16 :goto_6

    :cond_a
    move-wide v7, v8

    move-object v9, v5

    :goto_4
    iget-object v5, v9, Lyry;->c:Lc99;

    invoke-interface {v5}, Lc99;->a()J

    move-result-wide v5

    new-instance v11, Lhsd;

    invoke-direct {v11, v7, v8}, Lhsd;-><init>(J)V

    sget-object v7, Losd;->g:Losd;

    const/16 v8, 0x18

    invoke-static {v8, v7}, Lzu9;->I(ILosd;)J

    move-result-wide v7

    new-instance v12, Lhsd;

    invoke-direct {v12, v7, v8}, Lhsd;-><init>(J)V

    invoke-virtual {v11, v12}, Lhsd;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_b

    move-object v11, v12

    :cond_b
    iget-wide v7, v11, Lhsd;->a:J

    invoke-static {v5, v6, v7, v8}, Lhsd;->o(JJ)J

    move-result-wide v7

    iget-object v11, v9, Lyry;->i:Lwlv;

    iput-object v1, v0, Ltry;->j:Lz6o;

    iput-object v9, v0, Ltry;->k:Lyry;

    iput v3, v0, Ltry;->n:I

    iput v4, v0, Ltry;->o:I

    iput-wide v5, v0, Ltry;->l:J

    iput-wide v7, v0, Ltry;->m:J

    const/4 v12, 0x4

    iput v12, v0, Ltry;->p:I

    invoke-virtual {v11, v0}, Lwlv;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v11, Lxxx;->b:Lrxx;

    instance-of v11, v12, Lsxx;

    if-eqz v11, :cond_d

    move-object v12, v10

    :cond_d
    check-cast v12, Lhsd;

    if-eqz v12, :cond_e

    iget-wide v11, v12, Lhsd;->a:J

    invoke-static {v11, v12, v7, v8}, Lhsd;->c(JJ)I

    move-result v11

    if-gez v11, :cond_f

    :cond_e
    iget-object v9, v9, Lyry;->i:Lwlv;

    new-instance v11, Lhsd;

    invoke-direct {v11, v7, v8}, Lhsd;-><init>(J)V

    iput-object v1, v0, Ltry;->j:Lz6o;

    iput-object v10, v0, Ltry;->k:Lyry;

    iput v3, v0, Ltry;->n:I

    iput v4, v0, Ltry;->o:I

    iput-wide v5, v0, Ltry;->l:J

    iput-wide v7, v0, Ltry;->m:J

    const/4 v3, 0x5

    iput v3, v0, Ltry;->p:I

    invoke-virtual {v9, v11, v0}, Lwlv;->e(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v2, :cond_f

    :goto_6
    return-object v2

    :cond_f
    :goto_7
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
