.class public final Ldox;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:I

.field public final c:J

.field public d:Lwk10;


# direct methods
.method public constructor <init>(Lsm8;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldox;->a:Lsm8;

    iput p2, p0, Ldox;->b:I

    iput-wide p3, p0, Ldox;->c:J

    return-void
.end method

.method public static final a(Ldox;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcox;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcox;

    iget v3, v2, Lcox;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcox;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcox;

    invoke-direct {v2, v0, v1}, Lcox;-><init>(Ldox;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcox;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcox;->t:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v2, Lcox;->p:Ljava/lang/Object;

    iget-object v11, v2, Lcox;->o:Lydx;

    iget-object v12, v2, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iget-object v13, v2, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iget-object v15, v2, Lcox;->k:Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcox;->j:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v4

    move-object v4, v1

    move-object v1, v5

    move v7, v6

    move-object v5, v13

    move-object v13, v11

    move-object v11, v12

    move-object v12, v2

    move-object v2, v15

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcox;->p:Ljava/lang/Object;

    iget-object v5, v2, Lcox;->o:Lydx;

    iget-object v11, v2, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iget-object v13, v2, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Lcox;->k:Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lcox;->j:Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v2, Lcox;->o:Lydx;

    iget-object v5, v2, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v2, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iget-object v13, v2, Lcox;->k:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lcox;->j:Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v5

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object v13, v1

    move-object v12, v2

    move-object v14, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_1
    iget v15, v13, Lydx;->a:I

    iget v6, v0, Ldox;->b:I

    if-ge v15, v6, :cond_c

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, Lcox;->j:Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, Lcox;->k:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iput-object v5, v12, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iput-object v11, v12, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iput-object v13, v12, Lcox;->o:Lydx;

    iput-object v10, v12, Lcox;->p:Ljava/lang/Object;

    iput v9, v12, Lcox;->t:I

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v14, v13

    move-object v13, v4

    move-object v4, v14

    move-object v15, v1

    move-object v14, v2

    move-object v1, v6

    move-object v2, v12

    move-object v12, v5

    :goto_2
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    iget v0, v4, Lydx;->a:I

    new-instance v4, Leox;

    invoke-direct {v4, v0, v1}, Leox;-><init>(ILjava/lang/Object;)V

    iput-object v10, v2, Lcox;->j:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcox;->k:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lcox;->o:Lydx;

    iput-object v10, v2, Lcox;->p:Ljava/lang/Object;

    iput v8, v2, Lcox;->t:I

    invoke-interface {v13, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget v5, v4, Lydx;->a:I

    new-instance v6, Leox;

    invoke-direct {v6, v5, v1}, Leox;-><init>(ILjava/lang/Object;)V

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcox;->j:Lkotlin/jvm/functions/Function1;

    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcox;->k:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iput-object v12, v2, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iput-object v11, v2, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcox;->o:Lydx;

    iput-object v1, v2, Lcox;->p:Ljava/lang/Object;

    iput v7, v2, Lcox;->t:I

    invoke-interface {v12, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v11, v16

    :goto_4
    iget v5, v11, Lydx;->a:I

    add-int/2addr v5, v9

    iput v5, v11, Lydx;->a:I

    iget-wide v5, v0, Ldox;->c:J

    move-object v7, v15

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcox;->j:Lkotlin/jvm/functions/Function1;

    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcox;->k:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iput-object v12, v2, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iput-object v11, v2, Lcox;->o:Lydx;

    iput-object v4, v2, Lcox;->p:Ljava/lang/Object;

    const v7, 0x1f2d8aed

    ushr-int/lit8 v7, v7, 0x4e

    move v7, v7

    shr-int/lit8 v7, v7, 0x22

    const/4 v7, 0x4

    iput v7, v2, Lcox;->t:I

    invoke-static {v5, v6, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v12

    move-object v12, v2

    move-object v2, v14

    move-object v14, v4

    move-object v4, v13

    move-object v13, v11

    move-object v11, v1

    move-object v1, v15

    :goto_5
    move v6, v7

    const/4 v7, 0x3

    goto/16 :goto_1

    :cond_c
    if-eqz v14, :cond_d

    new-instance v0, Leox;

    invoke-direct {v0, v15, v14}, Leox;-><init>(ILjava/lang/Object;)V

    iput-object v10, v12, Lcox;->j:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, Lcox;->k:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, Lcox;->l:Lkotlin/jvm/functions/Function2;

    iput-object v10, v12, Lcox;->m:Lkotlin/jvm/functions/Function2;

    iput-object v10, v12, Lcox;->n:Lkotlin/jvm/functions/Function2;

    iput-object v10, v12, Lcox;->o:Lydx;

    iput-object v10, v12, Lcox;->p:Ljava/lang/Object;

    iput-object v14, v12, Lcox;->q:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v12, Lcox;->t:I

    invoke-interface {v11, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
