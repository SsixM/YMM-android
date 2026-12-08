.class public final Lcom/yandex/music/shared/player/download2/exo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lv1y;

.field public final b:Lk500;

.field public c:Lln9;

.field public final d:Lj0y;

.field public final e:Ljava/util/List;

.field public final f:La750;

.field public final g:Ljqh;

.field public final h:Liqh;

.field public i:J

.field public j:Lyn9;

.field public k:Lyn9;

.field public l:Ljava/lang/Long;

.field public m:Z

.field public n:Z

.field public o:Landroid/net/Uri;

.field public p:Landroid/net/Uri;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv1y;Lk500;Lln9;Lj0y;Ljava/util/List;La750;Ljqh;Liqh;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->a:Lv1y;

    iput-object p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->b:Lk500;

    iput-object p3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    iput-object p4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->d:Lj0y;

    iput-object p5, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/yandex/music/shared/player/download2/exo/a;->f:La750;

    iput-object p7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->g:Ljqh;

    iput-object p8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->h:Liqh;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const/high16 p2, 0x1e790000

    xor-int/lit8 p2, p2, 0xa

    const-string p2, "RetryingBalancingDataSource HC("

    const-string p3, ")"

    invoke-static {p1, p2, p3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    return-void
.end method

.method public static final d(Lcom/yandex/music/shared/player/download2/exo/a;Lyn9;Ly1y;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, La2y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, La2y;

    iget v4, v3, La2y;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La2y;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, La2y;

    invoke-direct {v3, v1, v2}, La2y;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Lbn8;)V

    :goto_0
    iget-object v2, v3, La2y;->s:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, La2y;->u:I

    const/4 v6, 0x5

    add-int/lit16 v6, v6, 0x5c6c

    xor-int/lit16 v6, v6, 0x4a27

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, La2y;->r:I

    iget v5, v3, La2y;->q:I

    iget v8, v3, La2y;->p:I

    iget-object v9, v3, La2y;->o:Lhzx;

    iget-object v10, v3, La2y;->n:Ldjj;

    iget-object v11, v3, La2y;->m:Lh0y;

    iget-object v12, v3, La2y;->l:Lj0y;

    iget-object v13, v3, La2y;->k:Lwdx;

    iget-object v14, v3, La2y;->j:Ly1y;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v8

    move v8, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move/from16 v9, v16

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    iput-object v0, v1, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    const-wide/16 v8, 0x0

    iput-wide v8, v1, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lcom/yandex/music/shared/player/download2/exo/a;->a:Lv1y;

    iget-object v5, v1, Lcom/yandex/music/shared/player/download2/exo/a;->d:Lj0y;

    iget-object v8, v1, Lcom/yandex/music/shared/player/download2/exo/a;->b:Lk500;

    iget-object v9, v5, Lj0y;->e:Li16;

    new-instance v10, Lqla;

    iget-object v2, v2, Lv1y;->a:Lf500;

    invoke-direct {v10, v2, v7, v8}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v2, Lhzx;

    invoke-direct {v2, v5, v10}, Lhzx;-><init>(Lh0y;Lqla;)V

    const/4 v8, 0x0

    move-object v14, v0

    move-object v10, v2

    move-object v12, v5

    move-object v13, v12

    move v0, v6

    move v5, v8

    move-object v11, v9

    move-object/from16 v2, p2

    move v9, v5

    :goto_1
    if-eqz v0, :cond_b

    :try_start_0
    iget-boolean v0, v14, Lwdx;->a:Z

    if-nez v0, :cond_6

    iput-boolean v6, v14, Lwdx;->a:Z

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    instance-of v0, v2, Lw1y;

    if-nez v0, :cond_5

    instance-of v0, v2, Lx1y;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lx1y;

    iget-object v0, v0, Lx1y;->a:Ljava/io/IOException;

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->y(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    move-object v0, v2

    check-cast v0, Lw1y;

    iget-object v0, v0, Lw1y;->a:Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/download2/exo/a;->i()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, v1, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_2
    iget-object v15, v1, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-virtual {v1, v15, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lln9;Ljava/io/IOException;)V

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->y(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    instance-of v15, v0, Ljava/io/IOException;

    if-eqz v15, :cond_7

    move-object v15, v0

    check-cast v15, Ljava/io/IOException;

    invoke-static {v15}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_7
    iget-object v15, v13, Lj0y;->e:Li16;

    invoke-static {v15, v0}, Lal9;->N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_9

    iget-boolean v1, v12, Lh0y;->a:Z

    if-eqz v1, :cond_8

    check-cast v11, Li16;

    invoke-virtual {v11}, Li16;->g()Ljava/lang/String;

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

    :cond_8
    throw v0

    :cond_9
    iput-object v2, v3, La2y;->j:Ly1y;

    iput-object v14, v3, La2y;->k:Lwdx;

    iput-object v13, v3, La2y;->l:Lj0y;

    iput-object v12, v3, La2y;->m:Lh0y;

    iput-object v11, v3, La2y;->n:Ldjj;

    iput-object v10, v3, La2y;->o:Lhzx;

    iput v9, v3, La2y;->p:I

    iput v5, v3, La2y;->q:I

    iput v8, v3, La2y;->r:I

    iput v6, v3, La2y;->u:I

    invoke-virtual {v10, v15, v0, v3}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v14

    move-object/from16 v14, v16

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v16, v14

    move-object v14, v0

    move v0, v2

    move-object/from16 v2, v16

    goto/16 :goto_1

    :catch_2
    move-exception v0

    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :cond_b
    iget-object v0, v12, Lh0y;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    return-object v7
.end method

.method public static final e(Lcom/yandex/music/shared/player/download2/exo/a;[BIILy1y;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lb2y;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lb2y;

    iget v3, v2, Lb2y;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb2y;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb2y;

    invoke-direct {v2, v1, v0}, Lb2y;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lb2y;->v:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb2y;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lb2y;->u:I

    iget v7, v2, Lb2y;->t:I

    iget v8, v2, Lb2y;->s:I

    iget v9, v2, Lb2y;->r:I

    iget v10, v2, Lb2y;->q:I

    iget-object v11, v2, Lb2y;->p:Lhzx;

    iget-object v12, v2, Lb2y;->o:Ldjj;

    iget-object v13, v2, Lb2y;->n:Lh0y;

    iget-object v14, v2, Lb2y;->m:Lj0y;

    iget-object v15, v2, Lb2y;->l:Lwdx;

    iget-object v5, v2, Lb2y;->k:Ly1y;

    const/16 v16, 0x454b

    shr-int/lit8 v16, v16, 0x2d

    const/16 v16, 0x2deb

    const/16 v16, 0x0

    iget-object v6, v2, Lb2y;->j:[B

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v5

    move v5, v9

    move v9, v1

    move v1, v8

    move v8, v4

    move v4, v10

    move v10, v1

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lcom/yandex/music/shared/player/download2/exo/a;->a:Lv1y;

    iget-object v5, v1, Lcom/yandex/music/shared/player/download2/exo/a;->d:Lj0y;

    iget-object v6, v1, Lcom/yandex/music/shared/player/download2/exo/a;->b:Lk500;

    iget-object v7, v5, Lj0y;->e:Li16;

    new-instance v8, Lqla;

    iget-object v4, v4, Lv1y;->a:Lf500;

    move-object/from16 v9, v16

    invoke-direct {v8, v4, v9, v6}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v4, Lhzx;

    invoke-direct {v4, v5, v8}, Lhzx;-><init>(Lh0y;Lqla;)V

    const/4 v6, 0x0

    move-object v15, v0

    move-object v11, v4

    move-object v13, v5

    move-object v14, v13

    move v8, v6

    move v9, v8

    move v10, v9

    move-object v12, v7

    const/4 v0, 0x1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v2

    move-object/from16 v2, p1

    :goto_1
    if-eqz v0, :cond_c

    :try_start_0
    iget-boolean v0, v15, Lwdx;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_5

    move-object/from16 v17, v3

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v15, Lwdx;->a:Z

    if-eqz v6, :cond_6

    instance-of v0, v6, Lw1y;

    if-nez v0, :cond_4

    instance-of v0, v6, Lx1y;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lx1y;

    iget-object v0, v0, Lx1y;->a:Ljava/io/IOException;

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->y(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    move-object v0, v6

    check-cast v0, Lw1y;

    iget-object v0, v0, Lw1y;->a:Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    :goto_2
    throw v0

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-object/from16 v17, v3

    :cond_6
    iget-boolean v0, v1, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_7

    :try_start_2
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/download2/exo/a;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v3, v1, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-virtual {v1, v3, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lln9;Ljava/io/IOException;)V

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->y(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    invoke-virtual {v1, v2, v4, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->j([BII)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    :goto_4
    instance-of v3, v0, Ljava/io/IOException;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Ljava/io/IOException;

    invoke-static {v3}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_8
    iget-object v3, v14, Lj0y;->e:Li16;

    invoke-static {v3, v0}, Lal9;->N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    iget-boolean v1, v13, Lh0y;->a:Z

    if-eqz v1, :cond_9

    check-cast v12, Li16;

    invoke-virtual {v12}, Li16;->g()Ljava/lang/String;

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

    :cond_9
    throw v0

    :cond_a
    iput-object v2, v7, Lb2y;->j:[B

    iput-object v6, v7, Lb2y;->k:Ly1y;

    iput-object v15, v7, Lb2y;->l:Lwdx;

    iput-object v14, v7, Lb2y;->m:Lj0y;

    iput-object v13, v7, Lb2y;->n:Lh0y;

    iput-object v12, v7, Lb2y;->o:Ldjj;

    iput-object v11, v7, Lb2y;->p:Lhzx;

    iput v4, v7, Lb2y;->q:I

    iput v5, v7, Lb2y;->r:I

    iput v10, v7, Lb2y;->s:I

    iput v9, v7, Lb2y;->t:I

    iput v8, v7, Lb2y;->u:I

    const/4 v1, 0x1

    iput v1, v7, Lb2y;->x:I

    invoke-virtual {v11, v3, v0, v7}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v17

    if-ne v0, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    move-exception v0

    throw v0

    :cond_c
    iget-object v0, v13, Lh0y;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    const/16 v16, 0x0

    return-object v16
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->l(Lyn9;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lgvx;

    const/high16 v5, 0xfcc0000

    not-int v5, v5

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    new-instance v0, Lgvx;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 12

    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    const-string v1, "dataSpec"

    const-string v2, "closing with last dataSpec "

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const v6, 0x326325b5

    const v6, 0x45e21504

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_2

    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v7

    :goto_0
    if-ge v8, v2, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lji40;

    iget-object v10, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz v10, :cond_0

    invoke-interface {v9, p0, v10, v6}, Lji40;->x(Lln9;Lyn9;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_1
    iput-object v5, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    iput-boolean v6, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    iput-wide v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    return-void

    :cond_2
    :try_start_1
    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "file"

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    :try_start_2
    invoke-static {v8, v9, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    iget-object v9, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    if-eqz v9, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    invoke-static {v9, v8, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_4
    const-string v2, "nextOpenDataSpec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_5
    :goto_1
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v7

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v6

    :goto_3
    iput-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-interface {v2}, Lln9;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v7

    :goto_4
    if-ge v8, v2, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lji40;

    iget-object v10, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz v10, :cond_8

    invoke-interface {v9, p0, v10, v6}, Lji40;->x(Lln9;Lyn9;Z)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_9
    :try_start_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-boolean v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    if-eqz v8, :cond_b

    iget-boolean v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    if-nez v8, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_6
    if-ge v9, v8, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lji40;

    iget-object v11, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz v11, :cond_a

    invoke-interface {v10, p0, v11, v6}, Lji40;->x(Lln9;Lyn9;Z)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_b
    iput-object v5, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    iput-boolean v6, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    iput-wide v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    throw v2
.end method

.method public final f(Lln9;Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    :try_start_0
    invoke-interface {p1}, Lln9;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0, p2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const/high16 p1, 0x1a380000

    ushr-int/lit8 p1, p1, 0x1b

    new-instance p1, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/player/download2/DoNotRetryException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyn9;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-nez v0, :cond_7

    iget-object v0, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    iget-object p1, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    instance-of p1, p1, Ldmf;

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    const/4 v0, 0x0

    const v1, 0x6d05ce60

    neg-int v1, v1

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x27ba

    const-string v1, "originalUri"

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->f:La750;

    iget-object v3, v2, La750;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v2, La750;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1, v0}, La750;->c(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    const-string v4, "currentUri"

    if-eqz v3, :cond_d

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    nop

    const v5, 0x2f96a0e7

    xor-int/lit16 v5, v5, 0x314

    and-int/lit8 v5, v5, 0x11

    shr-int/lit8 v5, v5, 0x52

    const-string v5, "nextOpenDataSpec"

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-eqz v3, :cond_c

    iget-object v7, v0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    if-eqz v7, :cond_b

    new-instance v6, Lyn9;

    iget-wide v8, v3, Lyn9;->b:J

    iget v10, v3, Lyn9;->c:I

    iget-object v11, v3, Lyn9;->d:[B

    iget-object v12, v3, Lyn9;->e:Ljava/util/Map;

    iget-wide v13, v3, Lyn9;->f:J

    move-object v1, v5

    iget-wide v4, v3, Lyn9;->g:J

    iget-object v15, v3, Lyn9;->h:Ljava/lang/String;

    iget v3, v3, Lyn9;->i:I

    move/from16 v18, v3

    move-object/from16 v17, v15

    move-wide v15, v4

    invoke-direct/range {v6 .. v18}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v3, v6

    :goto_0
    iget-wide v4, v0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    invoke-virtual {v3, v4, v5}, Lyn9;->d(J)Lyn9;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    const-string v4, "dataSpec"

    if-eqz v3, :cond_a

    iget-object v3, v3, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "file"

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v7, 0x3

    iget-object v8, v0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    if-eqz v3, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "opening "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    iget-object v9, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    if-eqz v9, :cond_9

    invoke-interface {v3, v9}, Lln9;->b(Lyn9;)J

    move-result-wide v9

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "opened with "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " content length and current content length of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v9, v10, v3}, Lcom/yandex/music/shared/player/download2/exo/a;->p(JLyn9;)V

    return-void

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_c
    move-object v1, v5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string v0, "originalUri"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final j([BII)I
    .locals 2

    const/4 v0, 0x1

    not-int v0, v0

    const v0, 0x49cc3054    # 1672714.5f

    const-string v0, "nextOpenDataSpec"

    :try_start_0
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-interface {v1, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    iget-object p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    if-eqz p2, :cond_1

    iget-wide p2, p2, Lyn9;->g:J

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    int-to-long v0, p1

    cmp-long p2, v0, p2

    if-ltz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    return p1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return p1

    :goto_0
    iget-object p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lln9;Ljava/io/IOException;)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    if-eqz p2, :cond_3

    new-instance p0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/player/download2/DoNotRetryException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->y(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final l(Lyn9;)J
    .locals 9

    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->g:Ljqh;

    iget v0, v0, Ljqh;->a:I

    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    instance-of v1, v1, Ldmf;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->o(Lyn9;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->o(Lyn9;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-lez v0, :cond_a

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->h(Lyn9;)V

    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    const-string v3, "originalUri"

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->o(Lyn9;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance v1, Lhph;

    nop

    const/16 v2, 0x9b5

    neg-int v2, v2

    const v2, 0x46e60436

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lhph;-><init>(I)V

    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/net/Uri;

    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-eqz v8, :cond_4

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/net/Uri;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->o(Lyn9;)J

    move-result-wide p0

    return-wide p0

    :cond_6
    new-instance v2, Lgvx;

    const/4 v7, 0x3

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_9
    const-string p0, "currentUri"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_a
    move-object v3, p0

    move-object v5, p1

    invoke-virtual {v3, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->o(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lyn9;)J
    .locals 2

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->h(Lyn9;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/player/download2/exo/a;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lln9;Ljava/io/IOException;)V

    throw p1
.end method

.method public final p(JLyn9;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p3, Lyn9;->f:J

    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz p0, :cond_3

    iget-wide v4, p0, Lyn9;->f:J

    sub-long/2addr v2, v4

    sub-long v4, v0, v2

    cmp-long p3, p1, v4

    if-eqz p3, :cond_2

    iget-wide v4, p0, Lyn9;->g:J

    cmp-long p0, p1, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    new-instance p3, Lcom/yandex/music/shared/player/download2/exo/RetryingBalancingDataSource$UpstreamLengthChangedException;

    const-string v4, "initial content length = "

    const/high16 v5, 0x6cd40000

    and-int/lit16 v5, v5, 0x765

    const-string v5, " with current position = "

    invoke-static {v0, v1, v4, v5}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", new content length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yandex/music/shared/player/download2/DoNotRetryException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "dataSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lji40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    instance-of v0, v0, Ldmf;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    nop

    shr-int/lit8 v0, v0, 0x6e

    new-instance v0, Lr7w;

    invoke-direct {v0, p0, p1}, Lr7w;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Lji40;)V

    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-interface {p0, v0}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/music/shared/player/download2/exo/a;->j([BII)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    move-object v5, v0

    new-instance v0, Ladl;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v7}, Ladl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v0

    new-instance v0, Ladl;

    const/4 v6, 0x0

    const/high16 v7, 0x54fe0000

    mul-int/lit8 v7, v7, 0x30

    const/4 v7, 0x7

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Ladl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final y(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    instance-of v0, p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    instance-of v1, v1, Ldmf;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    const/16 v2, 0x5037

    xor-int/lit8 v2, v2, 0x65

    nop

    or-int/lit16 v2, v2, 0x1d6d

    add-int/lit8 v2, v2, 0x19

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->f:La750;

    invoke-virtual {v4, v2, v1, v3}, La750;->c(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    if-nez v0, :cond_1

    new-instance p0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;-><init>(Ljava/io/IOException;)V

    return-object p0

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    const-string p0, "currentUri"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "originalUri"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
