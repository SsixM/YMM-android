.class public final Lk570;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Le9v;

.field public l:I

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Lopy;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLopy;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lk570;->p:Z

    iput-object p2, p0, Lk570;->q:Lopy;

    iput-object p3, p0, Lk570;->r:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x70fa

    move p1, p1

    xor-int/lit8 p1, p1, 0x50

    const p1, 0x45a7c4e3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x26826fcf

    shl-int/lit8 v0, v0, 0x44

    new-instance v0, Lk570;

    iget-object v1, p0, Lk570;->q:Lopy;

    iget-object v2, p0, Lk570;->r:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lk570;->p:Z

    invoke-direct {v0, p0, v1, v2, p2}, Lk570;-><init>(ZLopy;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk570;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk570;

    const/16 p1, 0x4f0c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lk570;->o:Ljava/lang/Object;

    check-cast v1, Luh20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lk570;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v7, v0, Lk570;->m:J

    iget v3, v0, Lk570;->l:I

    iget-object v9, v0, Lk570;->k:Le9v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Ly8v;->a:Ly8v;

    iput-object v1, v0, Lk570;->o:Ljava/lang/Object;

    iput v7, v0, Lk570;->n:I

    invoke-static {v1, v6, v3, v0}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v3, Le9v;

    iget-boolean v8, v0, Lk570;->p:Z

    if-nez v8, :cond_5

    iget-object v8, v0, Lk570;->q:Lopy;

    iget-object v8, v8, Lopy;->a:Ln810;

    invoke-virtual {v8}, Ln810;->i()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move v7, v6

    :cond_5
    :goto_1
    const-wide/16 v8, 0x0

    move-wide/from16 v16, v8

    move-object v9, v3

    move v3, v7

    move-wide/from16 v7, v16

    :goto_2
    if-eqz v3, :cond_c

    sget-object v10, Ly8v;->a:Ly8v;

    iput-object v1, v0, Lk570;->o:Ljava/lang/Object;

    iput-object v9, v0, Lk570;->k:Le9v;

    iput v3, v0, Lk570;->l:I

    iput-wide v7, v0, Lk570;->m:J

    iput v5, v0, Lk570;->n:I

    invoke-virtual {v1, v10, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v10, Lx8v;

    iget-object v10, v10, Lx8v;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le9v;

    iget-wide v12, v12, Le9v;->a:J

    iget-wide v14, v9, Le9v;->a:J

    invoke-static {v12, v13, v14, v15}, Lvrm;->l(JJ)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_8
    move-object v11, v4

    :goto_5
    check-cast v11, Le9v;

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v10, v11, Le9v;->d:Z

    if-eqz v10, :cond_c

    invoke-static {v11, v6}, Lzcs;->R(Le9v;Z)J

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Loop;->i(JJ)J

    move-result-wide v7

    invoke-virtual {v1}, Luh20;->c()Lo260;

    move-result-object v10

    invoke-interface {v10}, Lo260;->g()F

    move-result v10

    const-wide v12, 0xffffffffL

    and-long/2addr v12, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v10

    const/16 v14, 0x20

    if-lez v13, :cond_a

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v4, v7, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v13, v4

    if-lez v4, :cond_a

    invoke-virtual {v11}, Le9v;->a()V

    iget-object v0, v0, Lk570;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    shr-long v4, v7, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v10

    if-gtz v4, :cond_c

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v5, v10

    cmpg-float v4, v4, v5

    if-gez v4, :cond_b

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
