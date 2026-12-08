.class public final Le340;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf500;

.field public final b:Lh2f;

.field public final c:Lve40;

.field public final d:Lf840;

.field public final e:Lcw10;

.field public final f:Lf7z;

.field public final g:Lhc8;

.field public final h:Lt56;

.field public final i:Lt300;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;


# direct methods
.method public constructor <init>(Lf500;Lh2f;Lpze;Lve40;Lf840;Lcw10;Lf7z;Lhc8;Lt56;Lt300;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le340;->a:Lf500;

    iput-object p2, p0, Le340;->b:Lh2f;

    iput-object p4, p0, Le340;->c:Lve40;

    iput-object p5, p0, Le340;->d:Lf840;

    iput-object p6, p0, Le340;->e:Lcw10;

    iput-object p7, p0, Le340;->f:Lf7z;

    iput-object p8, p0, Le340;->g:Lhc8;

    iput-object p9, p0, Le340;->h:Lt56;

    iput-object p10, p0, Le340;->i:Lt300;

    const-class p2, Ln440;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le340;->j:Lan20;

    const-class p2, Lduh;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le340;->k:Lan20;

    const-class p2, Li0y;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le340;->l:Lan20;

    const-class p2, Lv1y;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le340;->m:Lan20;

    const/16 p2, 0x5878

    or-int/lit8 p2, p2, 0x4c

    rsub-int/lit8 p2, p2, 0x67

    const-class p2, Lqus;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le340;->n:Lan20;

    const-class p2, Lx520;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le340;->o:Lan20;

    const-class p2, Legs;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Le340;->p:Lan20;

    return-void
.end method

.method public static final a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lz240;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz240;

    iget v3, v2, Lz240;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz240;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz240;

    invoke-direct {v2, v1, v0}, Lz240;-><init>(Le340;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lz240;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lz240;->t:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    shl-int/lit8 v6, v6, 0x32

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lz240;->p:I

    iget v8, v2, Lz240;->o:I

    iget-object v9, v2, Lz240;->n:Lhzx;

    iget-object v10, v2, Lz240;->m:Ldjj;

    iget-object v11, v2, Lz240;->l:Lh0y;

    iget-object v12, v2, Lz240;->k:Ly240;

    iget-object v13, v2, Lz240;->j:Lm0y;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v8

    move-object v8, v2

    move-object v2, v13

    move-object v13, v9

    move-object v9, v11

    move v11, v4

    move-object v4, v12

    move v12, v14

    move-object v14, v10

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lz240;->q:I

    iget v8, v2, Lz240;->p:I

    iget v9, v2, Lz240;->o:I

    iget-object v10, v2, Lz240;->n:Lhzx;

    iget-object v11, v2, Lz240;->m:Ldjj;

    iget-object v12, v2, Lz240;->l:Lh0y;

    iget-object v13, v2, Lz240;->k:Ly240;

    iget-object v14, v2, Lz240;->j:Lm0y;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v6, v10

    move v10, v4

    move v4, v8

    move v8, v9

    move-object v9, v6

    move-object v6, v14

    move-object v14, v11

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Le340;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1y;

    const-class v4, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v8, Lqla;

    iget-object v0, v0, Lv1y;->a:Lf500;

    invoke-direct {v8, v0, v7, v7}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v0, Lhzx;

    move-object/from16 v9, p1

    invoke-direct {v0, v9, v8}, Lhzx;-><init>(Lh0y;Lqla;)V

    const/4 v8, 0x0

    move-object v13, v0

    move-object v14, v4

    move v10, v6

    move v11, v8

    move v12, v11

    move-object/from16 v4, p2

    move-object v8, v2

    move-object v2, v9

    :goto_1
    if-eqz v10, :cond_e

    :try_start_1
    iget-object v0, v1, Le340;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ln440;

    invoke-virtual {v2}, Lm0y;->m()Lk0y;

    move-result-object v17

    invoke-virtual {v4}, Ly240;->g()Lo540;

    move-result-object v18

    invoke-virtual {v4}, Ly240;->e()Lpew;

    move-result-object v19

    invoke-virtual {v4}, Ly240;->a()Lln2;

    move-result-object v20

    iput-object v2, v8, Lz240;->j:Lm0y;

    iput-object v4, v8, Lz240;->k:Ly240;

    iput-object v9, v8, Lz240;->l:Lh0y;

    iput-object v14, v8, Lz240;->m:Ldjj;

    iput-object v13, v8, Lz240;->n:Lhzx;

    iput v12, v8, Lz240;->o:I

    iput v11, v8, Lz240;->p:I

    iput v10, v8, Lz240;->q:I

    iput v6, v8, Lz240;->t:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ll820;

    const/16 v21, 0x0

    const/16 v22, 0x8

    invoke-direct/range {v15 .. v22}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v15, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v23, v14

    move-object v14, v2

    move-object v2, v8

    move v8, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v13

    move-object v13, v4

    move v4, v10

    move-object/from16 v10, v23

    move/from16 v23, v12

    move-object v12, v9

    move/from16 v9, v23

    :goto_2
    :try_start_2
    check-cast v0, Lm440;

    invoke-virtual {v1}, Le340;->m()Legs;

    move-result-object v15

    invoke-virtual {v15}, Legs;->a()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Ly240;->f()Lbw10;

    move-result-object v15

    invoke-virtual {v0}, Lm440;->e()Ljfl;

    move-result-object v6

    invoke-virtual {v1, v0, v15, v6}, Le340;->r(Lm440;Lbw10;Ljfl;)Lp240;

    move-result-object v0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Ly240;->f()Lbw10;

    move-result-object v6

    invoke-virtual {v13}, Ly240;->d()Ljfl;

    move-result-object v15

    invoke-virtual {v1, v0, v6, v15}, Le340;->r(Lm440;Lbw10;Ljfl;)Lp240;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lp240;->c()Ljga0;

    move-result-object v0

    instance-of v2, v0, Lm240;

    if-nez v2, :cond_c

    instance-of v2, v0, Ln240;

    if-eqz v2, :cond_6

    goto/16 :goto_8

    :cond_6
    instance-of v2, v0, Ll240;

    if-eqz v2, :cond_7

    iget-object v1, v1, Le340;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx520;

    check-cast v0, Ll240;

    invoke-virtual {v0}, Ll240;->a0()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx520;->a(Landroid/net/Uri;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v7

    :goto_5
    move-object v6, v2

    move-object v2, v8

    move v8, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v4

    move v4, v11

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    goto/16 :goto_c

    :goto_6
    instance-of v11, v0, Ljava/io/IOException;

    if-eqz v11, :cond_8

    move-object v11, v0

    check-cast v11, Ljava/io/IOException;

    invoke-static {v11}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_8
    instance-of v11, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v11, :cond_9

    move-object v11, v7

    goto :goto_7

    :cond_9
    move-object v11, v0

    :goto_7
    check-cast v11, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v11, :cond_b

    invoke-virtual {v12}, Lh0y;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast v14, Li16;

    invoke-virtual {v14}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected checked "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " caught, expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "RetryCheckFail"

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw v0

    :cond_b
    iput-object v6, v2, Lz240;->j:Lm0y;

    iput-object v13, v2, Lz240;->k:Ly240;

    iput-object v12, v2, Lz240;->l:Lh0y;

    iput-object v14, v2, Lz240;->m:Ldjj;

    iput-object v9, v2, Lz240;->n:Lhzx;

    iput v8, v2, Lz240;->o:I

    iput v4, v2, Lz240;->p:I

    iput v10, v2, Lz240;->q:I

    iput v5, v2, Lz240;->t:I

    invoke-virtual {v9, v11, v0, v2}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :cond_c
    :goto_8
    return-object v3

    :cond_d
    move v11, v4

    move-object v4, v13

    move-object v13, v9

    move-object v9, v12

    move v12, v8

    move-object v8, v2

    move-object v2, v6

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v6, 0x1

    goto/16 :goto_1

    :goto_a
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :goto_b
    throw v0

    :goto_c
    throw v0

    :cond_e
    invoke-virtual {v9}, Lh0y;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v13}, Lhzx;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    return-object v7
.end method

.method public static final b(Le340;Lm0y;Lo540;Lbw10;Ljfl;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lc340;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lc340;

    iget v3, v2, Lc340;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc340;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc340;

    invoke-direct {v2, v1, v0}, Lc340;-><init>(Le340;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lc340;->t:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lc340;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lc340;->r:I

    iget v8, v2, Lc340;->q:I

    iget-object v9, v2, Lc340;->p:Lhzx;

    iget-object v10, v2, Lc340;->o:Ldjj;

    iget-object v11, v2, Lc340;->n:Lh0y;

    iget-object v12, v2, Lc340;->m:Ljfl;

    iget-object v13, v2, Lc340;->l:Lbw10;

    iget-object v14, v2, Lc340;->k:Lo540;

    iget-object v15, v2, Lc340;->j:Lm0y;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v11

    move v11, v4

    move-object v4, v13

    move v13, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v2

    move-object v2, v15

    :goto_1
    move-object v15, v10

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lc340;->s:I

    iget v8, v2, Lc340;->r:I

    iget v9, v2, Lc340;->q:I

    iget-object v10, v2, Lc340;->p:Lhzx;

    iget-object v11, v2, Lc340;->o:Ldjj;

    iget-object v12, v2, Lc340;->n:Lh0y;

    iget-object v13, v2, Lc340;->m:Ljfl;

    iget-object v14, v2, Lc340;->l:Lbw10;

    iget-object v15, v2, Lc340;->k:Lo540;

    iget-object v5, v2, Lc340;->j:Lm0y;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v6, v5

    move v5, v4

    move v4, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Le340;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1y;

    const-class v4, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lqla;

    iget-object v0, v0, Lv1y;->a:Lf500;

    invoke-direct {v5, v0, v7, v7}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v0, Lhzx;

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v5}, Lhzx;-><init>(Lh0y;Lqla;)V

    const/4 v5, 0x0

    move-object/from16 v12, p2

    move-object v14, v0

    move-object v9, v2

    move-object v15, v4

    move v11, v5

    move v13, v11

    move v10, v6

    move-object v2, v8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_2
    if-eqz v10, :cond_e

    :try_start_1
    iget-object v0, v1, Le340;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln440;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v2}, Lm0y;->m()Lk0y;

    move-result-object v16

    sget-object v17, Lpew;->c:Lpew;

    sget-object v18, Lln2;->d:Lln2;

    iput-object v2, v9, Lc340;->j:Lm0y;

    iput-object v12, v9, Lc340;->k:Lo540;

    iput-object v4, v9, Lc340;->l:Lbw10;

    iput-object v5, v9, Lc340;->m:Ljfl;

    iput-object v8, v9, Lc340;->n:Lh0y;

    iput-object v15, v9, Lc340;->o:Ldjj;

    iput-object v14, v9, Lc340;->p:Lhzx;

    iput v13, v9, Lc340;->q:I

    iput v11, v9, Lc340;->r:I

    iput v10, v9, Lc340;->s:I

    iput v6, v9, Lc340;->v:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v19, v9

    :try_start_4
    new-instance v9, Ll820;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v11

    move-object/from16 v11, v16

    const/16 v16, 0x8

    move-object/from16 v6, v18

    move-object/from16 v18, v14

    move-object v14, v6

    move-object/from16 v6, v19

    move/from16 v22, v21

    move/from16 v21, v13

    move-object/from16 v13, v17

    move/from16 v17, v10

    move-object v10, v0

    :try_start_5
    invoke-direct/range {v9 .. v16}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v9, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v14, v4

    move-object v13, v5

    move-object v15, v12

    move/from16 v4, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v20

    move/from16 v9, v21

    move-object v5, v2

    move-object v2, v6

    move-object v12, v8

    move/from16 v8, v22

    :goto_3
    :try_start_6
    check-cast v0, Lm440;

    invoke-virtual {v1}, Le340;->m()Legs;

    move-result-object v6

    invoke-virtual {v6}, Legs;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lm440;->e()Ljfl;

    move-result-object v6

    invoke-virtual {v1, v0, v14, v6}, Le340;->r(Lm440;Lbw10;Ljfl;)Lp240;

    move-result-object v0

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v0, v14, v13}, Le340;->r(Lm440;Lbw10;Ljfl;)Lp240;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lp240;->c()Ljga0;

    move-result-object v0

    instance-of v2, v0, Lm240;

    if-nez v2, :cond_c

    instance-of v2, v0, Ln240;

    if-eqz v2, :cond_6

    goto/16 :goto_a

    :cond_6
    instance-of v2, v0, Ll240;

    if-eqz v2, :cond_7

    iget-object v1, v1, Le340;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx520;

    check-cast v0, Ll240;

    invoke-virtual {v0}, Ll240;->a0()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx520;->a(Landroid/net/Uri;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v17, v10

    move/from16 v22, v11

    move/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    move-object/from16 v6, v19

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v6, v9

    move/from16 v17, v10

    move/from16 v22, v11

    move/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    :goto_6
    move-object v9, v6

    :goto_7
    move-object v6, v2

    move-object v2, v9

    move-object v14, v4

    move-object v13, v5

    move-object v15, v12

    move/from16 v5, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    move/from16 v4, v22

    move-object v12, v8

    move/from16 v8, v21

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v6, v9

    move/from16 v17, v10

    move/from16 v22, v11

    move/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    goto :goto_7

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :catch_6
    move-exception v0

    goto/16 :goto_d

    :catch_7
    move-exception v0

    goto/16 :goto_e

    :goto_8
    instance-of v11, v0, Ljava/io/IOException;

    if-eqz v11, :cond_8

    move-object v11, v0

    check-cast v11, Ljava/io/IOException;

    invoke-static {v11}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_8
    instance-of v11, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v11, :cond_9

    move-object v11, v7

    goto :goto_9

    :cond_9
    move-object v11, v0

    :goto_9
    check-cast v11, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v11, :cond_b

    invoke-virtual {v12}, Lh0y;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast v10, Li16;

    invoke-virtual {v10}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected checked "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " caught, expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "RetryCheckFail"

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw v0

    :cond_b
    iput-object v6, v2, Lc340;->j:Lm0y;

    iput-object v15, v2, Lc340;->k:Lo540;

    iput-object v14, v2, Lc340;->l:Lbw10;

    iput-object v13, v2, Lc340;->m:Ljfl;

    iput-object v12, v2, Lc340;->n:Lh0y;

    iput-object v10, v2, Lc340;->o:Ldjj;

    iput-object v9, v2, Lc340;->p:Lhzx;

    iput v8, v2, Lc340;->q:I

    iput v4, v2, Lc340;->r:I

    iput v5, v2, Lc340;->s:I

    const v5, 0x493dd242

    add-int/lit8 v5, v5, 0x46

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x16

    const/4 v5, 0x2

    iput v5, v2, Lc340;->v:I

    invoke-virtual {v9, v11, v0, v2}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :cond_c
    :goto_a
    return-object v3

    :cond_d
    move-object v11, v9

    move-object v9, v2

    move-object v2, v6

    move-object v6, v11

    move-object v11, v13

    move v13, v8

    move-object v8, v12

    move-object v12, v11

    move v11, v4

    move-object v4, v14

    move-object v14, v15

    goto/16 :goto_1

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v5, v12

    move-object v12, v14

    move-object v14, v6

    const/4 v6, 0x1

    goto/16 :goto_2

    :goto_c
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :goto_d
    throw v0

    :goto_e
    throw v0

    :cond_e
    move-object/from16 v18, v14

    invoke-virtual {v8}, Lh0y;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lhzx;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    return-object v7
.end method

.method public static final c(Le340;Ljava/lang/String;Ly240;)Lq140;
    .locals 7

    iget-object v0, p0, Le340;->c:Lve40;

    invoke-virtual {p2}, Ly240;->c()Lo540;

    move-result-object v1

    invoke-virtual {p2}, Ly240;->e()Lpew;

    move-result-object v2

    invoke-virtual {p2}, Ly240;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, v1, p1}, Lve40;->d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lq140;

    invoke-virtual {v6}, Lq140;->f()Lbw10;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v3

    :cond_2
    :goto_1
    if-ge v1, p2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object v5, v4

    check-cast v5, Lq140;

    invoke-virtual {v5}, Lq140;->c()Lk140;

    move-result-object v5

    invoke-virtual {v5}, Lk140;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v1, 0x5

    move v1, v1

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x0

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v1

    check-cast p0, Lq140;

    invoke-virtual {p0}, Lq140;->e()Lpew;

    move-result-object p0

    invoke-static {p0}, Le340;->s(Lpew;)I

    move-result p0

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lq140;

    invoke-virtual {v0}, Lq140;->e()Lpew;

    move-result-object v0

    invoke-static {v0}, Le340;->s(Lpew;)I

    move-result v0

    if-ge p0, v0, :cond_7

    move-object v1, p2

    move p0, v0

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6

    :goto_2
    check-cast v1, Lq140;

    return-object v1

    :cond_8
    iget-object p0, p0, Le340;->g:Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object p1, v1

    check-cast p1, Lq140;

    invoke-virtual {p1}, Lq140;->e()Lpew;

    move-result-object p1

    invoke-static {p1}, Le340;->s(Lpew;)I

    move-result p1

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lq140;

    invoke-virtual {v0}, Lq140;->e()Lpew;

    move-result-object v0

    invoke-static {v0}, Le340;->s(Lpew;)I

    move-result v0

    if-ge p1, v0, :cond_c

    move-object v1, p2

    move p1, v0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_b

    :goto_3
    check-cast v1, Lq140;

    return-object v1

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_e
    if-ge v3, p0, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    move-object p2, p1

    check-cast p2, Lq140;

    invoke-virtual {p2}, Lq140;->e()Lpew;

    move-result-object p2

    if-ne p2, v2, :cond_e

    move-object v1, p1

    :cond_f
    check-cast v1, Lq140;

    return-object v1
.end method

.method public static final d(Le340;Ljava/lang/String;Lp240;Ly240;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ly240;->c()Lo540;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ly240;->e()Lpew;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v0, v2, v3, v4}, Le340;->l(Lo540;Lpew;Lp240;)Lq140;

    move-result-object v2

    iget-object v0, v0, Le340;->c:Lve40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq140;->g()Lo540;

    move-result-object v3

    invoke-virtual {v2}, Lq140;->e()Lpew;

    move-result-object v4

    invoke-virtual {v2}, Lq140;->f()Lbw10;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "insert trackId "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", quality "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    ushr-int/lit8 v3, v3, 0x73

    ushr-int/lit8 v3, v3, 0x4e

    mul-int/lit8 v3, v3, 0x7b

    const/16 v3, 0x30fc

    const-string v3, ", storage "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for user "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const-string v5, "TracksCacheDatabaseImpl"

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lve40;->a:Lbf40;

    invoke-virtual {v0, v1}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object v0

    invoke-virtual {v2}, Lq140;->g()Lo540;

    move-result-object v8

    invoke-virtual {v2}, Lq140;->e()Lpew;

    move-result-object v9

    invoke-virtual {v2}, Lq140;->f()Lbw10;

    move-result-object v10

    invoke-virtual {v2}, Lq140;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lq140;->c()Lk140;

    move-result-object v11

    invoke-virtual {v2}, Lq140;->d()Lih8;

    move-result-object v12

    invoke-virtual {v2}, Lq140;->a()J

    move-result-wide v13

    invoke-virtual {v2}, Lq140;->h()Ln140;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln140;->a()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_0

    :cond_0
    move-object/from16 v16, v6

    :goto_0
    invoke-virtual {v2}, Lq140;->h()Ln140;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ln140;->b()Ll140;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll140;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v6

    :goto_1
    invoke-virtual {v2}, Lq140;->h()Ln140;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ln140;->b()Ll140;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ll140;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_2
    move-object/from16 v18, v6

    invoke-virtual {v2}, Lq140;->i()Lp140;

    move-result-object v1

    invoke-virtual {v1}, Lp140;->b()Lo140;

    move-result-object v19

    invoke-virtual {v2}, Lq140;->i()Lp140;

    move-result-object v1

    invoke-virtual {v1}, Lp140;->a()I

    move-result v20

    invoke-virtual {v2}, Lq140;->i()Lp140;

    move-result-object v1

    invoke-virtual {v1}, Lp140;->c()Lpew;

    move-result-object v21

    new-instance v7, Laf40;

    invoke-direct/range {v7 .. v21}, Laf40;-><init>(Lo540;Lpew;Lbw10;Lk140;Lih8;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lo140;ILpew;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lue40;->a:Lk6y;

    new-instance v2, Lte40;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v7, v3}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Le340;Ljava/lang/Integer;Ljava/lang/String;Lxk8;Lo540;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object p0, p0, Le340;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqus;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x8

    const/4 v0, 0x2

    new-instance v0, Ldls;

    invoke-virtual {p4}, Lo540;->a()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p2, p4, p3}, Ldls;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk8;)V

    check-cast p0, Ltus;

    invoke-virtual {p0, p1, v0}, Ltus;->e(Ljava/lang/Integer;Ldls;)V

    return-void
.end method

.method public static final f(Le340;Ljava/lang/String;Lq140;Ly240;)Lu240;
    .locals 12

    iget-object v0, p0, Le340;->c:Lve40;

    invoke-virtual {p2}, Lq140;->d()Lih8;

    move-result-object v1

    sget-object v2, Lih8;->c:Lih8;

    const-string v3, "Failed requirement."

    const/4 v4, 0x0

    if-ne v1, v2, :cond_b

    invoke-virtual {p2}, Lq140;->d()Lih8;

    move-result-object v1

    if-ne v1, v2, :cond_a

    invoke-virtual {p2}, Lq140;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj99;->F(Ljava/lang/String;)Ll240;

    move-result-object v1

    invoke-static {p2, v1}, Le340;->q(Lq140;Ljga0;)Lp240;

    move-result-object v1

    invoke-virtual {v1}, Lp240;->c()Ljga0;

    move-result-object v2

    check-cast v2, Ll240;

    invoke-virtual {v2}, Ll240;->b0()Z

    move-result v3

    const/4 v5, 0x3

    const-string v6, "TrackContentSourcesStage"

    if-eqz v3, :cond_1

    const/16 p0, 0x6dd4

    const-string p0, "cache row this deleted content so just re update"

    invoke-static {v5, v6, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lq140;->c()Lk140;

    move-result-object p0

    invoke-virtual {p0}, Lk140;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lq140;->j()Lm140;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lve40;->b(Ljava/lang/String;Lm140;)V

    new-instance p0, Lq240;

    invoke-direct {p0}, Lq240;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lq140;->f()Lbw10;

    move-result-object v3

    iget-object v7, p0, Le340;->b:Lh2f;

    invoke-virtual {v7, v3}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v7, v4

    goto :goto_0

    :cond_2
    new-instance v7, Lz7e;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Lz7e;-><init>(Lqj00;I)V

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v7, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ll240;->a0()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v7, v3}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_3
    new-instance v3, Lt15;

    invoke-direct {v3, v8, v9, v8, v9}, Lt15;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const/4 v10, 0x7

    const-string v11, "processEncCacheRow illegal state error"

    invoke-static {v10, v6, v11, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lt15;

    invoke-direct {v3, v8, v9, v8, v9}, Lt15;-><init>(JJ)V

    :goto_2
    invoke-virtual {v3}, Lt15;->a()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p0, Le340;->o:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx520;

    invoke-virtual {v2}, Ll240;->a0()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lx520;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v8, v8, Lx520;->a:Ljava/util/Set;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmts;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lq140;->c()Lk140;

    move-result-object p0

    invoke-virtual {p0}, Lk140;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "removing enc cache on permanent track because file was lost, cacheRow = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Ll240;->a0()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v7, p0}, Lz7e;->e0(Landroid/net/Uri;)V

    :cond_5
    if-nez v7, :cond_6

    const-string p0, "cacher is null, skip removing"

    invoke-static {v5, v6, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "removing enc cache because file was lost, cacheRow = "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lq140;->j()Lm140;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lve40;->b(Ljava/lang/String;Lm140;)V

    new-instance p0, Lq240;

    invoke-direct {p0}, Lq240;-><init>()V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_8
    :goto_3
    invoke-virtual {p0}, Le340;->m()Legs;

    move-result-object p1

    invoke-virtual {p1}, Legs;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Lr240;

    invoke-static {v3}, Lhgs;->x(Lt15;)I

    move-result p1

    invoke-direct {p0, v1, p1}, Lr240;-><init>(Lp240;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lq140;->c()Lk140;

    move-result-object p1

    invoke-virtual {p1}, Lk140;->b()Z

    move-result p1

    invoke-virtual {p3}, Ly240;->d()Ljfl;

    move-result-object p2

    invoke-static {v3}, Lhgs;->x(Lt15;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lrni;

    invoke-direct {v0, p3}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, p2, v0}, Le340;->j(Lp240;ZLjfl;Lrni;)Lu240;

    move-result-object p0

    :goto_4
    return-object p0

    :cond_a
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_b
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final g(Le340;Ljava/lang/String;Lq140;Ly240;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Ld340;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld340;

    iget v2, v1, Ld340;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld340;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld340;

    invoke-direct {v1, p0, v0}, Ld340;-><init>(Le340;Lbn8;)V

    :goto_0
    iget-object v0, v1, Ld340;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld340;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Ld340;->l:Ly240;

    iget-object v3, v1, Ld340;->k:Lq140;

    iget-object v1, v1, Ld340;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    move-object v13, v2

    move-object v12, v3

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lq140;->d()Lih8;

    move-result-object v0

    sget-object v3, Lih8;->b:Lih8;

    if-ne v0, v3, :cond_11

    new-instance v8, Lm240;

    invoke-virtual/range {p2 .. p2}, Lq140;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, Lm240;-><init>(Landroid/net/Uri;)V

    new-instance v6, Lp240;

    invoke-virtual/range {p2 .. p2}, Lq140;->g()Lo540;

    move-result-object v7

    move-object v10, v8

    invoke-virtual/range {p2 .. p2}, Lq140;->e()Lpew;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lq140;->f()Lbw10;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lq140;->h()Ln140;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lxos;->O(Ln140;)Lk740;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_3
    move-object v11, v3

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lq140;->i()Lp140;

    move-result-object v0

    invoke-static {v0}, Le340;->p(Lp140;)Lo240;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lp240;-><init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V

    iget-object v0, p0, Le340;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lduh;

    iput-object p1, v1, Ld340;->j:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v1, Ld340;->k:Lq140;

    move-object/from16 v13, p3

    iput-object v13, v1, Ld340;->l:Ly240;

    iput v5, v1, Ld340;->o:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v6

    new-instance v6, Lwl;

    const/16 v11, 0x17

    move-object v8, v10

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3, v6, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v0, p1

    :goto_2
    check-cast v1, Liuh;

    sget-object v2, Leuh;->b:Leuh;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "missing"

    if-eqz v2, :cond_5

    const-string v1, "master playlist"

    invoke-virtual {p0, v0, v12, v1, v3}, Le340;->o(Ljava/lang/String;Lq140;Ljava/lang/String;Ljava/lang/String;)Lifs;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v2, Leuh;->d:Leuh;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "media playlist"

    if-eqz v2, :cond_6

    invoke-virtual {p0, v0, v12, v5, v3}, Le340;->o(Ljava/lang/String;Lq140;Ljava/lang/String;Ljava/lang/String;)Lifs;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v2, Leuh;->a:Leuh;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "hls key"

    invoke-virtual {p0, v0, v12, v1, v3}, Le340;->o(Ljava/lang/String;Lq140;Ljava/lang/String;Ljava/lang/String;)Lifs;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v2, Leuh;->c:Leuh;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "invalid"

    invoke-virtual {p0, v0, v12, v5, v1}, Le340;->o(Ljava/lang/String;Lq140;Ljava/lang/String;Ljava/lang/String;)Lifs;

    move-result-object v0

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lhuh;

    if-eqz v2, :cond_9

    const v1, 0x6fd9102c

    const/4 v1, 0x6

    const-string v1, "track"

    const-string v2, "partially cached"

    invoke-virtual {p0, v0, v12, v1, v2}, Le340;->o(Ljava/lang/String;Lq140;Ljava/lang/String;Ljava/lang/String;)Lifs;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, v1, Lcom/yandex/music/shared/player/download2/HlsMetaValidator$ValidationResult$IoException;

    if-nez v0, :cond_10

    instance-of v0, v1, Lfuh;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, Lguh;->a:Lguh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lv240;

    invoke-direct {v0, v12}, Lv240;-><init>(Lq140;)V

    :goto_3
    instance-of v1, v0, Lv240;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Le340;->m()Legs;

    move-result-object v1

    invoke-virtual {v1}, Legs;->a()Z

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_b

    new-instance p0, Lr240;

    check-cast v0, Lv240;

    invoke-virtual {v0}, Lv240;->Y()Lq140;

    move-result-object v0

    invoke-static {v0}, Le340;->k(Lq140;)Lp240;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lr240;-><init>(Lp240;I)V

    return-object p0

    :cond_b
    check-cast v0, Lv240;

    invoke-virtual {v0}, Lv240;->Y()Lq140;

    move-result-object v1

    invoke-static {v1}, Le340;->k(Lq140;)Lp240;

    move-result-object v1

    invoke-virtual {v0}, Lv240;->Y()Lq140;

    move-result-object v0

    invoke-virtual {v0}, Lq140;->c()Lk140;

    move-result-object v0

    invoke-virtual {v0}, Lk140;->b()Z

    move-result v0

    invoke-virtual {v13}, Ly240;->d()Ljfl;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lrni;

    invoke-direct {v2, v4}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, v3, v2}, Le340;->j(Lp240;ZLjfl;Lrni;)Lu240;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p0, v0, Lw240;

    if-eqz p0, :cond_d

    new-instance p0, Lq240;

    invoke-direct {p0}, Lq240;-><init>()V

    return-object p0

    :cond_d
    instance-of p0, v0, Lx240;

    if-eqz p0, :cond_e

    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_10
    :goto_4
    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V

    return-object p0

    :cond_11
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final h(Le340;Lq140;Ly240;)Lu240;
    .locals 6

    invoke-virtual {p1}, Lq140;->d()Lih8;

    move-result-object v0

    sget-object v1, Lih8;->a:Lih8;

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-ne v0, v1, :cond_8

    :try_start_0
    invoke-virtual {p0, p1}, Le340;->n(Lq140;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lq140;->g()Lo540;

    move-result-object p2

    iget-object v0, p0, Le340;->d:Lf840;

    iget-object v1, v0, Lf840;->b:Ls8a0;

    invoke-virtual {v1, p2}, Ls8a0;->y(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lq140;->f()Lbw10;

    move-result-object v3

    iget-object p0, p0, Le340;->b:Lh2f;

    invoke-virtual {p0, v3}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lz7e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lz7e;-><init>(Lqj00;I)V

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lq140;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lz7e;->d0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1, p2}, Ls8a0;->A(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iget-object p1, v0, Lf840;->b:Ls8a0;

    invoke-virtual {p1, p2}, Ls8a0;->A(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_3
    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Le340;->m()Legs;

    move-result-object v0

    invoke-virtual {v0}, Legs;->a()Z

    move-result v0

    const/16 v4, 0x64

    if-eqz v0, :cond_5

    new-instance p0, Lr240;

    invoke-virtual {p1}, Lq140;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lq140;->d()Lih8;

    move-result-object v0

    if-ne v0, v1, :cond_4

    new-instance v0, Ln240;

    invoke-direct {v0, p2}, Ln240;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Le340;->q(Lq140;Ljga0;)Lp240;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lr240;-><init>(Lp240;I)V

    return-object p0

    :cond_4
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, Lq140;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lq140;->d()Lih8;

    move-result-object v5

    if-ne v5, v1, :cond_6

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0x77

    new-instance v1, Ln240;

    invoke-direct {v1, v0}, Ln240;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Le340;->q(Lq140;Ljga0;)Lp240;

    move-result-object v0

    invoke-virtual {p1}, Lq140;->c()Lk140;

    move-result-object p1

    invoke-virtual {p1}, Lk140;->b()Z

    move-result p1

    invoke-virtual {p2}, Ly240;->d()Ljfl;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lrni;

    invoke-direct {v2, v1}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2, v2}, Le340;->j(Lp240;ZLjfl;Lrni;)Lu240;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_7
    :try_start_3
    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x7

    const-string p2, "processRawCacheRow illegal state error"

    const-string v0, "TrackContentSourcesStage"

    invoke-static {p1, v0, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V

    return-object p0

    :cond_8
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final i(Le340;Ljava/lang/String;Lp240;Lq140;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq140;->g()Lo540;

    move-result-object v0

    invoke-virtual {p3}, Lq140;->e()Lpew;

    move-result-object p3

    invoke-virtual {p0, v0, p3, p2}, Le340;->l(Lo540;Lpew;Lp240;)Lq140;

    move-result-object p2

    invoke-virtual {p0}, Le340;->m()Legs;

    move-result-object p3

    invoke-virtual {p3}, Legs;->a()Z

    move-result p3

    iget-object p0, p0, Le340;->c:Lve40;

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lq140;->j()Lm140;

    move-result-object p3

    invoke-virtual {p2}, Lq140;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lq140;->d()Lih8;

    move-result-object v2

    invoke-virtual {p2}, Lq140;->h()Ln140;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln140;->a()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p2}, Lq140;->h()Ln140;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ln140;->b()Ll140;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "updateCacheKeyAndNormalization for user "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const-string v6, "TracksCacheDatabaseImpl"

    invoke-static {v5, v6, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lve40;->a:Lbf40;

    invoke-virtual {p0, p1}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object p0

    invoke-virtual {p3}, Lm140;->c()Lo540;

    move-result-object v6

    invoke-virtual {p3}, Lm140;->a()Lpew;

    move-result-object v7

    invoke-virtual {p3}, Lm140;->b()Lbw10;

    move-result-object v8

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ll140;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v4, p1

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ll140;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_3
    move-object v5, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lue40;->a:Lk6y;

    move-object v3, v0

    const/16 v0, 0x2f0

    add-int/lit16 v0, v0, 0x22d8

    ushr-int/lit8 v0, v0, 0x3

    new-instance v0, Lu3f;

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v9}, Lu3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p2}, Lq140;->j()Lm140;

    move-result-object p3

    invoke-virtual {p2}, Lq140;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lq140;->d()Lih8;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v0, p2}, Lve40;->e(Ljava/lang/String;Lm140;Ljava/lang/String;Lih8;)V

    return-void
.end method

.method public static k(Lq140;)Lp240;
    .locals 2

    invoke-virtual {p0}, Lq140;->d()Lih8;

    move-result-object v0

    const v1, 0x7ee5b2ea

    rsub-int/lit8 v1, v1, 0x26

    sget-object v1, Lih8;->b:Lih8;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq140;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lm240;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lm240;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, v1}, Le340;->q(Lq140;Ljga0;)Lp240;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Lp140;)Lo240;
    .locals 3

    invoke-virtual {p0}, Lp140;->a()I

    move-result v0

    invoke-virtual {p0}, Lp140;->b()Lo140;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    nop

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object v1, Lr76;->k:Lr76;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lr76;->j:Lr76;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lr76;->i:Lr76;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lr76;->h:Lr76;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lr76;->g:Lr76;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lr76;->e:Lr76;

    goto :goto_0

    :pswitch_6
    sget-object v1, Lr76;->f:Lr76;

    goto :goto_0

    :pswitch_7
    sget-object v1, Lr76;->d:Lr76;

    :goto_0
    invoke-virtual {p0}, Lp140;->c()Lpew;

    move-result-object p0

    new-instance v2, Lo240;

    invoke-direct {v2, v1, v0, p0}, Lo240;-><init>(Lr76;ILpew;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static q(Lq140;Ljga0;)Lp240;
    .locals 7

    const/16 v0, 0x5da7

    new-instance v0, Lp240;

    invoke-virtual {p0}, Lq140;->g()Lo540;

    move-result-object v1

    invoke-virtual {p0}, Lq140;->e()Lpew;

    move-result-object v2

    invoke-virtual {p0}, Lq140;->f()Lbw10;

    move-result-object v3

    invoke-virtual {p0}, Lq140;->h()Ln140;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lxos;->O(Ln140;)Lk740;

    move-result-object v4

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lq140;->i()Lp140;

    move-result-object p0

    invoke-static {p0}, Le340;->p(Lp140;)Lo240;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lp240;-><init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V

    return-object v0
.end method

.method public static s(Lpew;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x8

    const/high16 v0, 0x4ab70000    # 5996544.0f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/high16 p0, -0x80000000

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final j(Lp240;ZLjfl;Lrni;)Lu240;
    .locals 1

    iget-object p4, p4, Lrni;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lp240;->f()Lk740;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lp240;->f()Lk740;

    move-result-object p2

    invoke-virtual {p2}, Lk740;->b()Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p0, p0, Le340;->g:Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x6c4cdd74    # 9.906666E26f

    new-instance p0, Lt240;

    invoke-direct {p0}, Lt240;-><init>()V

    return-object p0

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lp240;->f()Lk740;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk740;->c()Ljfl;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ls240;

    invoke-virtual {p1}, Lp240;->f()Lk740;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, Lk740;->a(Lk740;Ljfl;)Lk740;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance v0, Lk740;

    invoke-direct {v0, p2, p3}, Lk740;-><init>(Ljava/lang/Boolean;Ljfl;)V

    move-object p2, v0

    :goto_1
    invoke-static {p1, p2}, Lp240;->a(Lp240;Lk740;)Lp240;

    move-result-object p1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Ls240;-><init>(Lp240;I)V

    return-object p0

    :cond_3
    new-instance p0, Lr240;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lr240;-><init>(Lp240;I)V

    return-object p0
.end method

.method public final l(Lo540;Lpew;Lp240;)Lq140;
    .locals 11

    new-instance v0, Lq140;

    invoke-virtual {p3}, Lp240;->d()Lbw10;

    move-result-object v3

    invoke-virtual {p3}, Lp240;->b()Lih8;

    move-result-object v4

    invoke-virtual {p3}, Lp240;->c()Ljga0;

    move-result-object v1

    instance-of v2, v1, Lm240;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lm240;

    invoke-virtual {v1}, Lm240;->a0()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ln240;

    if-eqz v2, :cond_1

    check-cast v1, Ln240;

    invoke-virtual {v1}, Ln240;->a0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ll240;

    if-eqz v2, :cond_3

    check-cast v1, Ll240;

    invoke-static {v1}, Lj99;->Q(Ll240;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk140;->f:Lk140;

    iget-object p0, p0, Le340;->h:Lt56;

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p3}, Lp240;->f()Lk740;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lf6s;->V(Lk740;)Ln140;

    move-result-object p0

    move-object v9, p0

    goto :goto_1

    :cond_2
    move-object v9, v5

    :goto_1
    invoke-virtual {p3}, Lp240;->e()Lo240;

    move-result-object p0

    invoke-virtual {p0}, Lo240;->a()I

    move-result p3

    invoke-virtual {p0}, Lo240;->b()Lr76;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v5

    :pswitch_0
    sget-object v2, Lo140;->h:Lo140;

    goto :goto_2

    :pswitch_1
    sget-object v2, Lo140;->g:Lo140;

    goto :goto_2

    :pswitch_2
    sget-object v2, Lo140;->f:Lo140;

    goto :goto_2

    :pswitch_3
    sget-object v2, Lo140;->e:Lo140;

    goto :goto_2

    :pswitch_4
    sget-object v2, Lo140;->d:Lo140;

    goto :goto_2

    :pswitch_5
    sget-object v2, Lo140;->b:Lo140;

    goto :goto_2

    :pswitch_6
    sget-object v2, Lo140;->c:Lo140;

    goto :goto_2

    :pswitch_7
    sget-object v2, Lo140;->a:Lo140;

    :goto_2
    invoke-virtual {p0}, Lo240;->c()Lpew;

    move-result-object p0

    const/16 v10, 0x3430

    move v10, v10

    new-instance v10, Lp140;

    invoke-direct {v10, v2, p3, p0}, Lp140;-><init>(Lo140;ILpew;)V

    move-object v2, p2

    move-object v5, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lq140;-><init>(Lo540;Lpew;Lbw10;Lih8;Ljava/lang/String;Lk140;JLn140;Lp140;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final m()Legs;
    .locals 0

    iget-object p0, p0, Le340;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legs;

    return-object p0
.end method

.method public final n(Lq140;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, "TrackContentSourcesStage"

    invoke-virtual {p1}, Lq140;->g()Lo540;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Lq140;->f()Lbw10;

    move-result-object v2

    iget-object p0, p0, Le340;->b:Lh2f;

    invoke-virtual {p0, v2}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lz7e;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lz7e;-><init>(Lqj00;I)V

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lq140;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lz7e;->c0(Ljava/lang/String;)Lt15;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lt15;->a()Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "raw track "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fully cached = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {v1, v0, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lt15;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-object v2

    :goto_1
    const/4 p1, 0x7

    const-string v1, "getRawTrackUriOrNull illegal state error"

    invoke-static {p1, v0, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x5893

    xor-int/lit8 p1, p1, 0x26

    or-int/lit8 p1, p1, 0x3d

    new-instance p1, Lk240;

    invoke-direct {p1, p0}, Lk240;-><init>(Ljava/lang/IllegalStateException;)V

    throw p1
.end method

.method public final o(Ljava/lang/String;Lq140;Ljava/lang/String;Ljava/lang/String;)Lifs;
    .locals 11

    iget-object v0, p0, Le340;->d:Lf840;

    iget-object v1, v0, Lf840;->b:Ls8a0;

    invoke-virtual {p2}, Lq140;->d()Lih8;

    move-result-object v0

    sget-object v2, Lih8;->b:Lih8;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    new-instance v8, Lm240;

    invoke-virtual {p2}, Lq140;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, Lm240;-><init>(Landroid/net/Uri;)V

    new-instance v4, Lp240;

    invoke-virtual {p2}, Lq140;->g()Lo540;

    move-result-object v5

    invoke-virtual {p2}, Lq140;->e()Lpew;

    move-result-object v6

    invoke-virtual {p2}, Lq140;->f()Lbw10;

    move-result-object v7

    invoke-virtual {p2}, Lq140;->h()Ln140;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxos;->O(Ln140;)Lk740;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    invoke-virtual {p2}, Lq140;->i()Lp140;

    move-result-object v0

    invoke-static {v0}, Le340;->p(Lp140;)Lo240;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lp240;-><init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V

    iget-object v0, p0, Le340;->a:Lf500;

    sget-object v2, Ln8d;->c:Ln8d;

    invoke-static {v0, v2, v4, v8}, Lpze;->a(Lf500;Ln8d;Lp240;Lm240;)Lqth;

    move-result-object v0

    invoke-virtual {p2}, Lq140;->c()Lk140;

    move-result-object v2

    invoke-virtual {v2}, Lk140;->b()Z

    move-result v2

    const-string v4, ", cacheRow = "

    const-string v5, " is "

    const/4 v6, 0x3

    const-string v7, "TrackContentSourcesStage"

    if-eqz v2, :cond_2

    const p0, 0x3b61e794

    add-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x7f

    mul-int/lit8 p0, p0, 0x67

    const-string p0, "removing hls cache on permanent track because "

    invoke-static {p0, p3, v5, p4, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v7, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lq140;->g()Lo540;

    move-result-object p0

    invoke-virtual {v1, p0}, Ls8a0;->y(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lm5z;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, Ls8a0;->A(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, p0}, Ls8a0;->A(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_1
    sget-object p0, Lx240;->a:Lx240;

    return-object p0

    :cond_2
    const-string v2, "removing hls cache because "

    invoke-static {v2, p3, v5, p4, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, v7, p3, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lq140;->j()Lm140;

    move-result-object p3

    iget-object p0, p0, Le340;->c:Lve40;

    invoke-virtual {p0, p1, p3}, Lve40;->b(Ljava/lang/String;Lm140;)V

    invoke-virtual {p2}, Lq140;->g()Lo540;

    move-result-object p0

    invoke-virtual {v1, p0}, Ls8a0;->y(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lm5z;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, p0}, Ls8a0;->A(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, p0}, Ls8a0;->A(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_2
    sget-object p0, Lw240;->a:Lw240;

    return-object p0

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public final r(Lm440;Lbw10;Ljfl;)Lp240;
    .locals 11

    new-instance v0, Lp240;

    invoke-virtual {p1}, Lm440;->i()Lo540;

    move-result-object v1

    invoke-virtual {p1}, Lm440;->f()Lpew;

    move-result-object v2

    invoke-virtual {p1}, Lm440;->j()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Lm440;->c()Lr99;

    move-result-object v4

    invoke-virtual {p1}, Lm440;->j()Landroid/net/Uri;

    move-result-object v5

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "ts=([0-9a-z]+)"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lo7m;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v6, 0x10

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    sget-object v7, Lhsd;->b:Lgsd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v5, v7

    const/4 v9, 0x6

    mul-int/lit16 v9, v9, 0x6adf

    const/4 v9, 0x7

    sget-object v9, Losd;->d:Losd;

    invoke-static {v7, v8, v9}, Lzu9;->J(JLosd;)J

    move-result-wide v7

    const/4 v9, 0x4

    sget-object v10, Losd;->g:Losd;

    invoke-static {v9, v10}, Lzu9;->I(ILosd;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lhsd;->c(JJ)I

    move-result v7

    if-lez v7, :cond_1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v5, v6}, Ljava/util/Date;-><init>(J)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/Date;

    iget-object p0, p0, Le340;->h:Lt56;

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v6

    sget-object p0, Lhsd;->b:Lgsd;

    const/16 p0, 0x18

    sget-object v8, Losd;->g:Losd;

    invoke-static {p0, v8}, Lzu9;->I(ILosd;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhsd;->f(J)J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    move-object p0, v5

    :goto_1
    invoke-virtual {p1}, Lm440;->h()Ljava/util/List;

    move-result-object v5

    move-object v6, v4

    new-instance v4, Ll240;

    invoke-direct {v4, v3, v5, v6, p0}, Ll240;-><init>(Landroid/net/Uri;Ljava/util/List;Lr99;Ljava/util/Date;)V

    new-instance v5, Lk740;

    invoke-virtual {p1}, Lm440;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v5, p0, p3}, Lk740;-><init>(Ljava/lang/Boolean;Ljfl;)V

    new-instance v6, Lo240;

    invoke-virtual {p1}, Lm440;->b()Lr76;

    move-result-object p0

    invoke-virtual {p1}, Lm440;->a()I

    move-result p3

    invoke-virtual {p1}, Lm440;->g()Lpew;

    move-result-object p1

    invoke-direct {v6, p0, p3, p1}, Lo240;-><init>(Lr76;ILpew;)V

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lp240;-><init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V

    return-object v0
.end method
