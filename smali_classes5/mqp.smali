.class public final Lmqp;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:J

.field public l:I

.field public final synthetic m:Loqp;

.field public final synthetic n:Lomf;


# direct methods
.method public constructor <init>(Loqp;Lomf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmqp;->m:Loqp;

    iput-object p2, p0, Lmqp;->n:Lomf;

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0x46

    ushr-int/lit8 p1, p1, 0x3e

    or-int/lit16 p1, p1, 0x375c

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0x5499c206

    new-instance p1, Lmqp;

    iget-object v0, p0, Lmqp;->m:Loqp;

    iget-object p0, p0, Lmqp;->n:Lomf;

    invoke-direct {p1, v0, p0, p2}, Lmqp;-><init>(Loqp;Lomf;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmqp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqp;

    const p1, 0x42ae4f37

    or-int/lit8 p1, p1, 0x2b

    const/16 p1, 0x26a1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmqp;->l:I

    iget-object v3, v0, Lmqp;->n:Lomf;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, Lmqp;->m:Loqp;

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lmqp;->j:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move/from16 v16, v8

    move v8, v4

    move-object/from16 v4, p1

    :cond_0
    move v9, v2

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v9, v0, Lmqp;->k:J

    iget v2, v0, Lmqp;->j:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move/from16 v16, v8

    goto/16 :goto_9

    :cond_3
    iget v2, v0, Lmqp;->j:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v8, v0, Lmqp;->j:I

    iput v8, v0, Lmqp;->l:I

    invoke-static {v7, v3, v0}, Loqp;->b(Loqp;Lomf;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move v9, v8

    :goto_0
    check-cast v2, Limf;

    :goto_1
    iget-boolean v10, v2, Limf;->b:Z

    iget-object v11, v2, Limf;->a:Lrmf;

    if-eqz v10, :cond_10

    iget-object v10, v7, Loqp;->g:Lvmf;

    iget v12, v10, Lvmf;->a:I

    if-ge v9, v12, :cond_10

    iget-object v2, v2, Limf;->c:Ljava/lang/String;

    iget-wide v12, v10, Lvmf;->c:J

    iget-wide v14, v10, Lvmf;->b:J

    add-int/lit8 v16, v9, -0x1

    const/16 v17, 0x0

    move-object/from16 v18, v6

    if-gez v16, :cond_6

    move/from16 v6, v17

    goto :goto_2

    :cond_6
    move/from16 v6, v16

    :goto_2
    move/from16 v16, v8

    move/from16 v8, v17

    :goto_3
    if-ge v8, v6, :cond_8

    const-wide/16 v19, 0x2

    mul-long v14, v14, v19

    cmp-long v17, v14, v12

    if-lez v17, :cond_7

    move-wide v14, v12

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    iget-wide v4, v10, Lvmf;->d:D

    const-wide/16 v19, 0x0

    cmpg-double v6, v4, v19

    if-nez v6, :cond_9

    move v6, v9

    goto :goto_4

    :cond_9
    long-to-double v14, v14

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v21, v19, v4

    move v6, v9

    mul-double v8, v21, v14

    double-to-long v8, v8

    add-double v4, v4, v19

    mul-double/2addr v4, v14

    double-to-long v4, v4

    cmp-long v14, v4, v12

    if-lez v14, :cond_a

    move-wide v4, v12

    :cond_a
    const-wide/16 v14, 0x1

    add-long/2addr v4, v14

    iget-object v10, v10, Lvmf;->e:Lp3x;

    invoke-virtual {v10, v8, v9, v4, v5}, Lp3x;->h(JJ)J

    move-result-wide v14

    :goto_4
    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v4, 0xa

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    const-wide/16 v4, 0x3e8

    div-long v23, v12, v4

    invoke-static/range {v19 .. v24}, Lz3x;->e(JJJ)J

    move-result-wide v8

    mul-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object/from16 v2, v18

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_6

    :cond_c
    const-wide/16 v4, 0x0

    :goto_6
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v2, v7, Loqp;->d:Le7w;

    add-int/lit8 v4, v6, 0x1

    instance-of v5, v11, Lpmf;

    if-eqz v5, :cond_d

    check-cast v11, Lpmf;

    goto :goto_7

    :cond_d
    move-object/from16 v11, v18

    :goto_7
    if-eqz v11, :cond_e

    iget-object v5, v11, Lpmf;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object/from16 v5, v18

    :goto_8
    const-string v8, " nextAttempt="

    const-string v11, " reason="

    const-string v12, "Retrying file download after transient failure attempt="

    invoke-static {v12, v6, v4, v8, v11}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " delayMs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Le7w;->a:La7l;

    const-string v5, "OkHttpFileDownloader"

    invoke-interface {v2, v5, v4}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Loqp;->h:Lkotlin/jvm/functions/Function2;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput v6, v0, Lmqp;->j:I

    iput-wide v9, v0, Lmqp;->k:J

    const/4 v5, 0x2

    iput v5, v0, Lmqp;->l:I

    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_a

    :cond_f
    move v2, v6

    :goto_9
    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lmqp;->j:I

    iput-wide v9, v0, Lmqp;->k:J

    const v8, 0x14d9dc9b

    add-int/lit8 v8, v8, 0x4c

    nop

    shr-int/lit8 v8, v8, 0x46

    const/4 v8, 0x2

    const/4 v8, 0x3

    iput v8, v0, Lmqp;->l:I

    invoke-static {v7, v3, v0}, Loqp;->b(Loqp;Lomf;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    :goto_a
    return-object v1

    :goto_b
    move-object v2, v4

    check-cast v2, Limf;

    move v4, v8

    move/from16 v8, v16

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_10
    move-object/from16 v18, v6

    move v6, v9

    invoke-interface {v11}, Lrmf;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "attemptCount="

    invoke-static {v6, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    instance-of v1, v11, Lqmf;

    if-eqz v1, :cond_11

    check-cast v11, Lqmf;

    iget-object v1, v11, Lqmf;->a:Ljava/lang/String;

    iget-object v2, v11, Lqmf;->b:Ljava/lang/String;

    new-instance v3, Lqmf;

    invoke-direct {v3, v1, v2, v0}, Lqmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_11
    instance-of v1, v11, Lpmf;

    if-eqz v1, :cond_12

    check-cast v11, Lpmf;

    iget-object v1, v11, Lpmf;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpmf;

    invoke-direct {v2, v1, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v18
.end method
