.class public final Lxlp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzlp;

.field public final b:Ln;

.field public final c:Lan20;

.field public final d:Lsm8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Llp10;

.field public final j:Llp10;

.field public volatile k:Lt1p;

.field public l:Z


# direct methods
.method public constructor <init>(Lzlp;Ln;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlp;->a:Lzlp;

    iput-object p2, p0, Lxlp;->b:Ln;

    iput-object p6, p0, Lxlp;->c:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lxlp;->d:Lsm8;

    iput-object p3, p0, Lxlp;->e:Lan20;

    iput-object p4, p0, Lxlp;->f:Lan20;

    iput-object p5, p0, Lxlp;->g:Lan20;

    new-instance p1, Lkc8;

    const/16 p2, 0x10

    invoke-direct {p1, p7, p2}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxlp;->h:Lan20;

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lxlp;->i:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxlp;->j:Llp10;

    return-void
.end method

.method public static final a(Lxlp;Ljava/lang/String;Lso60;ZLbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lxlp;->a:Lzlp;

    instance-of v4, v2, Lwlp;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lwlp;

    iget v5, v4, Lwlp;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwlp;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwlp;

    invoke-direct {v4, v0, v2}, Lwlp;-><init>(Lxlp;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lwlp;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lwlp;->r:I

    const-string v7, ", trackCount="

    const-string v8, "Launch TinyMl program update: reason="

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    const-string v12, "OfflineRecommenderCenter"

    const/4 v13, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v13, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v4, Lwlp;->o:I

    iget v3, v4, Lwlp;->n:I

    iget v6, v4, Lwlp;->m:I

    iget-boolean v10, v4, Lwlp;->l:Z

    iget-object v11, v4, Lwlp;->k:Lso60;

    iget-object v13, v4, Lwlp;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object v2, v11

    move v11, v3

    move-object v3, v0

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget v1, v4, Lwlp;->o:I

    iget v3, v4, Lwlp;->n:I

    iget v6, v4, Lwlp;->m:I

    iget-boolean v9, v4, Lwlp;->l:Z

    iget-object v10, v4, Lwlp;->k:Lso60;

    iget-object v11, v4, Lwlp;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    goto/16 :goto_7

    :cond_5
    iget-boolean v1, v4, Lwlp;->l:Z

    iget-object v6, v4, Lwlp;->k:Lso60;

    iget-object v9, v4, Lwlp;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    move v6, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, v22

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lso60;->c()Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, Lxlp;->j:Llp10;

    invoke-virtual {v6, v2}, Llp10;->l(Ljava/lang/Object;)V

    iput-boolean v13, v0, Lxlp;->l:Z

    iput-object v1, v4, Lwlp;->j:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v4, Lwlp;->k:Lso60;

    move/from16 v6, p3

    iput-boolean v6, v4, Lwlp;->l:Z

    iput v13, v4, Lwlp;->r:I

    invoke-virtual {v0, v1, v4}, Lxlp;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    check-cast v9, Lfo30;

    invoke-virtual {v9}, Lfo30;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v9}, Lfo30;->h()Llui;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v9}, Lfo30;->i()J

    move-result-wide v19

    sub-long v17, v17, v19

    iget-wide v10, v3, Lzlp;->b:J

    cmp-long v10, v17, v10

    if-ltz v10, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v10, v16

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lso60;->a()I

    move-result v11

    invoke-virtual {v9}, Lfo30;->g()I

    move-result v17

    sub-int v11, v11, v17

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v11, v14, :cond_a

    const/4 v11, 0x1

    goto :goto_4

    :cond_a
    move/from16 v11, v16

    :goto_4
    invoke-static {v9}, Lko30;->d(Lfo30;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lfo30;->i()J

    move-result-wide v14

    invoke-virtual {v2}, Lso60;->a()I

    move-result v9

    move-object/from16 v20, v3

    const-string v3, " isProgramExpired="

    const-string v0, " areDownloadsExpired="

    move-object/from16 v21, v7

    const-string v7, "Try TinyMl program update: version="

    invoke-static {v7, v13, v3, v0, v10}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " isFirstUpdate="

    const-string v7, " timestamp="

    invoke-static {v0, v11, v3, v6, v7}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    nop

    const/high16 v3, 0x667a0000

    mul-int/lit16 v3, v3, 0x54b6

    const-string v3, " tracks="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v12, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lso60;->a()I

    move-result v0

    if-lt v0, v3, :cond_b

    const/4 v13, 0x1

    goto :goto_5

    :cond_b
    move/from16 v13, v16

    :goto_5
    if-nez v10, :cond_d

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v3, p0

    move-object/from16 v14, v21

    goto :goto_a

    :cond_d
    :goto_6
    if-eqz v13, :cond_c

    iput-object v1, v4, Lwlp;->j:Ljava/lang/String;

    iput-object v2, v4, Lwlp;->k:Lso60;

    iput-boolean v6, v4, Lwlp;->l:Z

    iput v10, v4, Lwlp;->m:I

    iput v11, v4, Lwlp;->n:I

    iput v13, v4, Lwlp;->o:I

    const/4 v0, 0x2

    iput v0, v4, Lwlp;->r:I

    const-wide/16 v14, 0x1388

    invoke-static {v14, v15, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto/16 :goto_c

    :cond_e
    move v9, v6

    move v6, v10

    move v3, v11

    move-object v11, v1

    move-object v10, v2

    move v1, v13

    :goto_7
    if-eqz v6, :cond_f

    sget-object v0, Lrlp;->a:Lrlp;

    goto :goto_8

    :cond_f
    sget-object v0, Lrlp;->b:Lrlp;

    :goto_8
    invoke-virtual {v10}, Lso60;->a()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v21

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v12, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lso60;->b()Lto60;

    move-result-object v2

    iput-object v8, v4, Lwlp;->j:Ljava/lang/String;

    iput-object v8, v4, Lwlp;->k:Lso60;

    iput-boolean v9, v4, Lwlp;->l:Z

    iput v6, v4, Lwlp;->m:I

    iput v3, v4, Lwlp;->n:I

    iput v1, v4, Lwlp;->o:I

    iput v7, v4, Lwlp;->r:I

    move-object/from16 v3, p0

    invoke-virtual {v3, v11, v2, v0, v4}, Lxlp;->e(Ljava/lang/String;Lto60;Lrlp;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto :goto_c

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    if-nez v6, :cond_13

    if-eqz v13, :cond_13

    move-object/from16 v21, v14

    move-object/from16 v0, v20

    iget-wide v14, v0, Lzlp;->c:J

    iput-object v1, v4, Lwlp;->j:Ljava/lang/String;

    iput-object v2, v4, Lwlp;->k:Lso60;

    iput-boolean v6, v4, Lwlp;->l:Z

    iput v10, v4, Lwlp;->m:I

    iput v11, v4, Lwlp;->n:I

    iput v13, v4, Lwlp;->o:I

    const/4 v0, 0x4

    iput v0, v4, Lwlp;->r:I

    invoke-static {v14, v15, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v22, v13

    move-object v13, v1

    move/from16 v1, v22

    move/from16 v22, v10

    move v10, v6

    move/from16 v6, v22

    :goto_b
    sget-object v0, Lrlp;->c:Lrlp;

    invoke-virtual {v2}, Lso60;->a()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v21

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v8, v12, v7, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lso60;->b()Lto60;

    move-result-object v2

    iput-object v9, v4, Lwlp;->j:Ljava/lang/String;

    iput-object v9, v4, Lwlp;->k:Lso60;

    iput-boolean v10, v4, Lwlp;->l:Z

    iput v6, v4, Lwlp;->m:I

    iput v11, v4, Lwlp;->n:I

    iput v1, v4, Lwlp;->o:I

    const/4 v1, 0x5

    iput v1, v4, Lwlp;->r:I

    invoke-virtual {v3, v13, v2, v0, v4}, Lxlp;->e(Ljava/lang/String;Lto60;Lrlp;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :goto_c
    return-object v5

    :cond_12
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lslp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lslp;

    iget v1, v0, Lslp;->o:I

    const/16 v2, 0x2ee

    nop

    rsub-int/lit8 v2, v2, 0x2f

    shl-int/lit8 v2, v2, 0x6b

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lslp;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lslp;

    invoke-direct {v0, p0, p1}, Lslp;-><init>(Lxlp;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lslp;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lslp;->o:I

    iget-object v3, p0, Lxlp;->h:Lan20;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "OfflineRecommenderCenter"

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lslp;->l:[I

    iget-object v1, v0, Lslp;->k:Ldo30;

    iget-object v0, v0, Lslp;->j:Lfo30;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq760; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lpk2;

    const/16 v2, 0xf

    iget-object v8, p0, Lxlp;->i:Llp10;

    invoke-direct {p1, v8, v2}, Lpk2;-><init>(Lqzf;I)V

    iput v5, v0, Lslp;->o:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lfo30;

    invoke-static {p1}, Lko30;->b(Lfo30;)[I

    move-result-object v2

    if-nez v2, :cond_5

    const/4 p0, 0x6

    const-string p1, "createTinyMlRecommender: TinyML program can\'t be null!"

    invoke-static {p0, v6, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_5
    :try_start_1
    sget-object v5, Ldo30;->a:Ldo30;

    iget-object p0, p0, Lxlp;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo30;

    iput-object p1, v0, Lslp;->j:Lfo30;

    iput-object v5, v0, Lslp;->k:Ldo30;

    iput-object v2, v0, Lslp;->l:[I

    iput v4, v0, Lslp;->o:I

    iget-object p0, p0, Ljo30;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco30;

    invoke-virtual {p0, v0}, Lco30;->b(Lslp;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lq760; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move-object v1, v5

    move-object p1, p0

    move-object p0, v2

    :goto_3
    :try_start_2
    check-cast p1, [I

    sget-object v2, Lm5l;->d:Lm5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, Ldo30;->e([I[ILm5l;)Ltn30;

    move-result-object p0
    :try_end_2
    .catch Lq760; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :goto_4
    move-object v0, p1

    goto :goto_6

    :goto_5
    move-object v0, p1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :goto_6
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "TinyMl unknown initialization error!"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqlp;

    const-string v1, "unknown"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lqlp;->a(Lfo30;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_2
    move-exception p0

    throw p0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TinyMl initialization error, cause: "

    invoke-static {v1, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqlp;

    const-string v1, "createInstance"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lqlp;->a(Lfo30;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-object v7
.end method

.method public final c()Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lxlp;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "allTracks is not initialized"

    const/4 v1, 0x2

    const/high16 v2, 0x19f10000

    or-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_1
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lulp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lulp;

    iget v1, v0, Lulp;->m:I

    const v2, 0x6fdd072d

    add-int/lit8 v2, v2, 0x72

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lulp;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lulp;

    invoke-direct {v0, p0, p2}, Lulp;-><init>(Lxlp;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lulp;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lulp;->m:I

    iget-object v3, p0, Lxlp;->c:Lan20;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object p0, p0, Lxlp;->i:Llp10;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lulp;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfo30;

    if-nez p2, :cond_5

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljo30;

    iput-object p1, v0, Lulp;->j:Ljava/lang/String;

    iput v6, v0, Lulp;->m:I

    invoke-virtual {p2, v0}, Ljo30;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lfo30;

    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lfo30;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lfo30;->h()Llui;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    return-object p2

    :cond_7
    :goto_2
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljo30;

    iput-object v4, v0, Lulp;->j:Ljava/lang/String;

    iput v5, v0, Lulp;->m:I

    invoke-virtual {p1, v0}, Ljo30;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lfo30;

    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e(Ljava/lang/String;Lto60;Lrlp;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lvlp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvlp;

    iget v1, v0, Lvlp;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvlp;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvlp;

    invoke-direct {v0, p0, p4}, Lvlp;-><init>(Lxlp;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lvlp;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvlp;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvlp;->m:[I

    iget-object p2, v0, Lvlp;->l:Lrlp;

    iget-object p3, v0, Lvlp;->k:Lto60;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lvlp;->l:Lrlp;

    iget-object p2, v0, Lvlp;->k:Lto60;

    iget-object p1, v0, Lvlp;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lxlp;->f:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfmp;

    invoke-virtual {p2}, Lto60;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laid;

    invoke-virtual {v8}, Laid;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v8

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lto60;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laid;

    invoke-virtual {v9}, Laid;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v9

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lto60;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laid;

    invoke-virtual {v7}, Laid;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v7

    iget-object v7, v7, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object p1, v0, Lvlp;->j:Ljava/lang/String;

    iput-object p2, v0, Lvlp;->k:Lto60;

    iput-object p3, v0, Lvlp;->l:Lrlp;

    iput v4, v0, Lvlp;->p:I

    invoke-virtual {p4, v6, v8, v9, v0}, Lfmp;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p4, Lyq8;

    instance-of v2, p4, Lxq8;

    if-eqz v2, :cond_9

    check-cast p4, Lxq8;

    iget-object p4, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p4, [I

    iget-object v2, p0, Lxlp;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo30;

    invoke-virtual {p2}, Lto60;->b()I

    move-result v4

    iput-object v5, v0, Lvlp;->j:Ljava/lang/String;

    iput-object p2, v0, Lvlp;->k:Lto60;

    iput-object p3, v0, Lvlp;->l:Lrlp;

    iput-object p4, v0, Lvlp;->m:[I

    iput v3, v0, Lvlp;->p:I

    iget-object v2, v2, Ljo30;->a:Landroid/content/Context;

    invoke-static {v2}, Lko30;->a(Landroid/content/Context;)Lio9;

    move-result-object v2

    new-instance v3, Luy00;

    invoke-direct {v3, p1, v4, p4, v5}, Luy00;-><init>(Ljava/lang/String;I[ILkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v3, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v10, p4

    move-object p4, p1

    move-object p1, v10

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_6
    check-cast p4, Lfo30;

    iget-object v0, p0, Lxlp;->i:Llp10;

    invoke-virtual {v0, p4}, Llp10;->l(Ljava/lang/Object;)V

    invoke-static {p4}, Lko30;->d(Lfo30;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lto60;->b()I

    move-result p3

    array-length p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TinyMl program update success: version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " size="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    nop

    const/4 p3, 0x2

    const/4 p3, 0x3

    const-string v0, "OfflineRecommenderCenter"

    invoke-static {p3, v0, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxlp;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlp;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lqlp;->b(Lfo30;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    instance-of p0, p4, Lwq8;

    if-eqz p0, :cond_a

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
