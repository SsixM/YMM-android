.class public final Lknf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lf500;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lv1y;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lknf;->a:Lan20;

    const/high16 v0, 0x401d0000    # 2.453125f

    add-int/lit8 v0, v0, 0x29

    rsub-int v0, v0, 0x7c40

    const-class v0, Legs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    const-class v0, Laug;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lknf;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lk0y;Lo540;Lpew;Lln2;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Ljnf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljnf;

    iget v3, v2, Ljnf;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljnf;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljnf;

    invoke-direct {v2, v1, v0}, Ljnf;-><init>(Lknf;Lbn8;)V

    :goto_0
    iget-object v0, v2, Ljnf;->s:Ljava/lang/Object;

    const v3, 0x56d1f6ec

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ljnf;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Ljnf;->q:I

    iget v8, v2, Ljnf;->p:I

    iget-object v9, v2, Ljnf;->o:Lhzx;

    iget-object v10, v2, Ljnf;->n:Ldjj;

    iget-object v11, v2, Ljnf;->m:Lh0y;

    iget-object v12, v2, Ljnf;->l:Lln2;

    iget-object v13, v2, Ljnf;->k:Lpew;

    iget-object v14, v2, Ljnf;->j:Lo540;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v12

    move v12, v4

    move-object v4, v13

    move v13, v8

    move-object v8, v15

    move-object/from16 v16, v7

    move-object v15, v10

    move-object v10, v2

    move-object v2, v14

    move-object v14, v9

    move-object v9, v11

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Ljnf;->r:I

    iget v8, v2, Ljnf;->q:I

    iget v9, v2, Ljnf;->p:I

    iget-object v10, v2, Ljnf;->o:Lhzx;

    iget-object v11, v2, Ljnf;->n:Ldjj;

    iget-object v12, v2, Ljnf;->m:Lh0y;

    iget-object v13, v2, Ljnf;->l:Lln2;

    iget-object v14, v2, Ljnf;->k:Lpew;

    iget-object v15, v2, Ljnf;->j:Lo540;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v11

    move v11, v4

    move v4, v8

    move v8, v9

    move-object v9, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lknf;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1y;

    const-class v4, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v8, Lqla;

    iget-object v0, v0, Lv1y;->a:Lf500;

    invoke-direct {v8, v0, v7, v7}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v0, Lhzx;

    move-object/from16 v9, p1

    invoke-direct {v0, v9, v8}, Lhzx;-><init>(Lh0y;Lqla;)V

    const/4 v8, 0x0

    move-object v14, v0

    move-object v10, v2

    move-object v15, v4

    move v11, v6

    move v12, v8

    move v13, v12

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    :goto_1
    if-eqz v11, :cond_10

    :try_start_1
    iget-object v0, v1, Lknf;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laug;

    iput-object v2, v10, Ljnf;->j:Lo540;

    iput-object v4, v10, Ljnf;->k:Lpew;

    iput-object v8, v10, Ljnf;->l:Lln2;

    iput-object v9, v10, Ljnf;->m:Lh0y;

    iput-object v15, v10, Ljnf;->n:Ldjj;

    iput-object v14, v10, Ljnf;->o:Lhzx;

    iput v13, v10, Ljnf;->p:I

    iput v12, v10, Ljnf;->q:I

    iput v11, v10, Ljnf;->r:I

    iput v6, v10, Ljnf;->u:I

    invoke-virtual {v0, v2, v4, v8, v10}, Laug;->a(Lo540;Lpew;Lln2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-ne v0, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v17, v15

    move-object v15, v2

    move-object v2, v10

    move-object v10, v14

    move-object v14, v4

    move v4, v11

    move-object/from16 v11, v17

    move/from16 v17, v13

    move-object v13, v8

    move v8, v12

    move-object v12, v9

    move/from16 v9, v17

    :goto_2
    :try_start_2
    check-cast v0, Lyq8;

    instance-of v6, v0, Lwq8;

    if-eqz v6, :cond_8

    move-object v6, v0

    check-cast v6, Lwq8;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v16, v7

    :try_start_3
    instance-of v7, v6, Luq8;

    if-nez v7, :cond_7

    instance-of v7, v6, Lvq8;

    if-nez v7, :cond_6

    instance-of v6, v6, Ltq8;

    if-eqz v6, :cond_5

    new-instance v6, Lwtg;

    check-cast v0, Ltq8;

    invoke-virtual {v0}, Ltq8;->c()I

    move-result v0

    invoke-direct {v6, v0}, Lwtg;-><init>(I)V

    throw v6

    :catch_1
    move-exception v0

    :goto_3
    move-object/from16 v17, v11

    move v11, v4

    move v4, v8

    move v8, v9

    move-object v9, v10

    move-object/from16 v10, v17

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v6, Lutg;

    check-cast v0, Lvq8;

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-direct {v6, v0}, Lutg;-><init>(Ljava/io/IOException;)V

    throw v6

    :cond_7
    new-instance v0, Lxtg;

    invoke-direct {v0}, Lxtg;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_3

    :cond_8
    move-object/from16 v16, v7

    instance-of v6, v0, Lxq8;

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Lxq8;

    iget-object v6, v6, Lxq8;->a:Ljava/lang/Object;

    check-cast v6, Lhnf;

    invoke-virtual {v6}, Lhnf;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lhnf;

    return-object v0

    :cond_9
    new-instance v0, Lvtg;

    invoke-direct {v0}, Lvtg;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_3
    move-exception v0

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object v15, v2

    move-object v2, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v14

    move-object v14, v4

    move v4, v12

    move-object v12, v9

    move-object/from16 v9, v17

    move/from16 v17, v13

    move-object v13, v8

    move/from16 v8, v17

    goto :goto_4

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :catch_5
    move-exception v0

    goto/16 :goto_9

    :catch_6
    move-exception v0

    goto/16 :goto_a

    :goto_4
    instance-of v6, v0, Ljava/io/IOException;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Ljava/io/IOException;

    invoke-static {v6}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_b
    instance-of v6, v0, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    if-nez v6, :cond_c

    move-object/from16 v6, v16

    goto :goto_5

    :cond_c
    move-object v6, v0

    :goto_5
    check-cast v6, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    if-nez v6, :cond_e

    invoke-virtual {v12}, Lh0y;->i()Z

    move-result v1

    if-eqz v1, :cond_d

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

    :cond_d
    throw v0

    :cond_e
    iput-object v15, v2, Ljnf;->j:Lo540;

    iput-object v14, v2, Ljnf;->k:Lpew;

    iput-object v13, v2, Ljnf;->l:Lln2;

    iput-object v12, v2, Ljnf;->m:Lh0y;

    iput-object v10, v2, Ljnf;->n:Ldjj;

    iput-object v9, v2, Ljnf;->o:Lhzx;

    iput v8, v2, Ljnf;->p:I

    iput v4, v2, Ljnf;->q:I

    iput v11, v2, Ljnf;->r:I

    iput v5, v2, Ljnf;->u:I

    invoke-virtual {v9, v6, v0, v2}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_6
    return-object v3

    :cond_f
    move-object/from16 v17, v10

    move-object v10, v2

    move-object v2, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v12

    move v12, v4

    move-object v4, v14

    move-object v14, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v13

    move v13, v8

    move-object/from16 v8, v17

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v7, v16

    const/4 v6, 0x1

    goto/16 :goto_1

    :goto_8
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :goto_9
    throw v0

    :goto_a
    throw v0

    :cond_10
    move-object/from16 v16, v7

    invoke-virtual {v9}, Lh0y;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v14}, Lhzx;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    return-object v16
.end method
