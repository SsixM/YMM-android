.class public final Lt860;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu860;

.field public m:Lt860;

.field public n:Lzdx;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:D


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lu860;)V
    .locals 0

    iput-object p2, p0, Lt860;->l:Lu860;

    const/4 p2, 0x4

    and-int/lit8 p2, p2, 0x2b

    ushr-int/lit8 p2, p2, 0xd

    rsub-int p2, p2, 0x6b46

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x6e777caf

    shl-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x3c

    new-instance v0, Lt860;

    iget-object p0, p0, Lt860;->l:Lu860;

    invoke-direct {v0, p2, p0}, Lt860;-><init>(Lkotlin/coroutines/Continuation;Lu860;)V

    iput-object p1, v0, Lt860;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt860;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt860;

    const/high16 p1, 0x41cd0000    # 25.625f

    add-int/lit8 p1, p1, 0x37

    rsub-int/lit8 p1, p1, 0x67

    add-int/lit8 p1, p1, 0x39

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt860;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lt860;->l:Lu860;

    iget-object v2, v1, Lu860;->a:Lan20;

    iget-object v3, v0, Lt860;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lt860;->j:I

    const-string v6, "retry attempt "

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "VpnGateActivityCallbacks"

    const/4 v10, 0x3

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v0, Lt860;->s:I

    iget-wide v13, v0, Lt860;->z:D

    iget-wide v7, v0, Lt860;->y:J

    move-object/from16 v16, v6

    iget-wide v5, v0, Lt860;->x:J

    iget v3, v0, Lt860;->r:I

    iget v15, v0, Lt860;->q:I

    iget v11, v0, Lt860;->p:I

    iget-boolean v10, v0, Lt860;->w:Z

    iget-boolean v12, v0, Lt860;->v:Z

    move/from16 v18, v1

    iget v1, v0, Lt860;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Lt860;->n:Lzdx;

    move-object/from16 v20, v1

    iget-object v1, v0, Lt860;->m:Lt860;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 p1, v3

    move-wide/from16 v24, v13

    move-object/from16 v22, v16

    move/from16 v3, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v20

    move-wide/from16 v20, v7

    move v8, v12

    move-wide/from16 v30, v5

    move-object v6, v4

    move v5, v10

    move v10, v11

    move/from16 v4, v19

    move-wide/from16 v11, v30

    :goto_0
    move v13, v15

    goto/16 :goto_3

    :cond_2
    move-object/from16 v16, v6

    iget v1, v0, Lt860;->u:I

    iget v3, v0, Lt860;->t:I

    iget v5, v0, Lt860;->s:I

    iget-wide v6, v0, Lt860;->z:D

    iget-wide v10, v0, Lt860;->y:J

    iget-wide v12, v0, Lt860;->x:J

    iget v8, v0, Lt860;->r:I

    iget v14, v0, Lt860;->q:I

    iget v15, v0, Lt860;->p:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lt860;->w:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lt860;->v:Z

    move/from16 v20, v1

    iget v1, v0, Lt860;->o:I

    move/from16 v21, v1

    iget-object v1, v0, Lt860;->n:Lzdx;

    move-object/from16 v22, v1

    iget-object v1, v0, Lt860;->m:Lt860;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 p1, v1

    move-wide/from16 v28, v6

    move-wide/from16 v26, v10

    move-wide v11, v12

    move v13, v15

    move/from16 v10, v19

    move/from16 v1, v20

    move-object/from16 v7, v22

    move v6, v3

    move-object/from16 v19, v4

    move v15, v14

    move-object/from16 v14, v16

    move/from16 v16, v18

    move/from16 v4, v21

    move-object/from16 v18, v2

    move-object/from16 v2, v23

    goto/16 :goto_2

    :cond_3
    move-object/from16 v16, v6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v1, "disableVpnBlocker"

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v6, v9, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, 0x64

    iput-wide v10, v1, Lzdx;->a:J

    const/4 v8, 0x5

    const-wide/16 v12, 0x3e8

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const/16 v17, 0x4

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-wide/from16 v20, v12

    move-wide/from16 v24, v14

    move/from16 v15, v17

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v2, v0

    move-wide v11, v10

    move v10, v8

    move v8, v5

    move v5, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v15, :cond_9

    move-object/from16 v14, v16

    invoke-static {v14, v3, v6, v9, v7}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/api/e;

    iput-object v7, v0, Lt860;->k:Ljava/lang/Object;

    iput-object v2, v0, Lt860;->m:Lt860;

    iput-object v1, v0, Lt860;->n:Lzdx;

    iput v4, v0, Lt860;->o:I

    iput-boolean v8, v0, Lt860;->v:Z

    iput-boolean v5, v0, Lt860;->w:Z

    iput v10, v0, Lt860;->p:I

    iput v13, v0, Lt860;->q:I

    iput v15, v0, Lt860;->r:I

    iput-wide v11, v0, Lt860;->x:J

    move-object v7, v1

    move-object/from16 v16, v2

    move-wide/from16 v1, v20

    iput-wide v1, v0, Lt860;->y:J

    move-wide/from16 v1, v24

    iput-wide v1, v0, Lt860;->z:D

    iput v3, v0, Lt860;->s:I

    iput v3, v0, Lt860;->t:I

    move/from16 v22, v3

    const/4 v3, 0x0

    iput v3, v0, Lt860;->u:I

    const/4 v3, 0x1

    iput v3, v0, Lt860;->j:I

    move v3, v15

    invoke-interface {v6, v0}, Lcom/yandex/21/passport/api/e;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, v19

    if-ne v6, v15, :cond_4

    move-object v6, v15

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v28, v1

    move-object/from16 p1, v6

    move v1, v8

    move-object/from16 v19, v15

    move-object/from16 v2, v16

    move-wide/from16 v26, v20

    move/from16 v6, v22

    const/16 v16, 0x0

    move v8, v3

    move v15, v13

    move v13, v10

    move v10, v5

    move v5, v6

    :goto_2
    invoke-static/range {p1 .. p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    move/from16 v20, v5

    instance-of v5, v3, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_8

    if-nez v3, :cond_5

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_5
    const-string v5, " failed"

    invoke-static {v6, v14, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v14

    const/4 v14, 0x6

    invoke-static {v14, v9, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v14, v6

    iget-wide v5, v7, Lzdx;->a:J

    const/4 v3, 0x0

    iput-object v3, v0, Lt860;->k:Ljava/lang/Object;

    iput-object v2, v0, Lt860;->m:Lt860;

    iput-object v7, v0, Lt860;->n:Lzdx;

    iput v4, v0, Lt860;->o:I

    iput-boolean v1, v0, Lt860;->v:Z

    iput-boolean v10, v0, Lt860;->w:Z

    iput v13, v0, Lt860;->p:I

    iput v15, v0, Lt860;->q:I

    iput v8, v0, Lt860;->r:I

    iput-wide v11, v0, Lt860;->x:J

    move/from16 v23, v1

    move-object/from16 v21, v2

    move-wide/from16 v1, v26

    iput-wide v1, v0, Lt860;->y:J

    move-wide/from16 v24, v1

    move-wide/from16 v1, v28

    iput-wide v1, v0, Lt860;->z:D

    move/from16 v3, v20

    iput v3, v0, Lt860;->s:I

    iput v14, v0, Lt860;->t:I

    move/from16 v14, v16

    iput v14, v0, Lt860;->u:I

    const/4 v14, 0x2

    iput v14, v0, Lt860;->j:I

    invoke-static {v5, v6, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v19

    if-ne v5, v6, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v30, v1

    move-object/from16 v2, v21

    move-wide/from16 v20, v24

    move-wide/from16 v24, v30

    move-object v1, v7

    move/from16 p1, v8

    move v5, v10

    move v10, v13

    move/from16 v8, v23

    goto/16 :goto_0

    :goto_3
    iget-wide v14, v1, Lzdx;->a:J

    long-to-double v14, v14

    mul-double v14, v14, v24

    double-to-long v14, v14

    cmp-long v7, v14, v20

    if-lez v7, :cond_7

    move-wide/from16 v14, v20

    :cond_7
    iput-wide v14, v1, Lzdx;->a:J

    const/4 v15, 0x1

    add-int/2addr v3, v15

    move/from16 v15, p1

    move-object/from16 v19, v6

    move-object/from16 v16, v22

    const/4 v6, 0x3

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    throw v3

    :cond_9
    move-object/from16 v6, v19

    move-wide/from16 v1, v24

    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/api/e;

    const/4 v7, 0x0

    iput-object v7, v0, Lt860;->k:Ljava/lang/Object;

    iput-object v7, v0, Lt860;->m:Lt860;

    iput-object v7, v0, Lt860;->n:Lzdx;

    iput v4, v0, Lt860;->o:I

    iput-boolean v8, v0, Lt860;->v:Z

    iput-boolean v5, v0, Lt860;->w:Z

    iput v10, v0, Lt860;->p:I

    iput v13, v0, Lt860;->q:I

    iput-wide v11, v0, Lt860;->x:J

    move-wide/from16 v12, v20

    iput-wide v12, v0, Lt860;->y:J

    iput-wide v1, v0, Lt860;->z:D

    const/4 v1, 0x0

    iput v1, v0, Lt860;->r:I

    const/4 v1, 0x3

    iput v1, v0, Lt860;->j:I

    invoke-interface {v3, v0}, Lcom/yandex/21/passport/api/e;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    :goto_5
    move-object v1, v0

    :goto_6
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x7

    const-string v2, "disableVpnBlocker error"

    invoke-static {v1, v9, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    if-nez v5, :cond_e

    if-eqz v3, :cond_e

    iget-object v0, v1, Lu860;->e:Lzf7;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v1, v1, Lu860;->f:Ljava/util/HashMap;

    invoke-static {v0}, Lu860;->a(Landroid/app/Activity;)Ls860;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/j;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    const-string v2, "onVpnGateEnabledChanged try call showVpnBlockerIfNeeded"

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v6, v9, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x18

    nop

    new-instance v2, Lr860;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v7, v15}, Lr860;-><init>(Lcom/yandex/21/passport/api/j;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
