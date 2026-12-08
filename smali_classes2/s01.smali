.class public final Ls01;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:Lx31;

.field public k:Lwdx;

.field public l:I

.field public final synthetic m:Lw01;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lw21;

.field public final synthetic p:J

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lw01;Ljava/lang/Object;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls01;->m:Lw01;

    iput-object p2, p0, Ls01;->n:Ljava/lang/Object;

    iput-object p3, p0, Ls01;->o:Lw21;

    iput-wide p4, p0, Ls01;->p:J

    iput-object p6, p0, Ls01;->q:Lkotlin/jvm/functions/Function1;

    const p1, 0x4455d778

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0xb

    const p1, 0x7fd0de83

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/high16 v0, 0x70150000

    new-instance v0, Ls01;

    iget-wide v4, p0, Ls01;->p:J

    iget-object v6, p0, Ls01;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ls01;->m:Lw01;

    iget-object v2, p0, Ls01;->n:Ljava/lang/Object;

    iget-object v3, p0, Ls01;->o:Lw21;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ls01;-><init>(Lw01;Ljava/lang/Object;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ls01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls01;

    const p1, 0x42a2c9ee

    rsub-int/lit8 p1, p1, 0x6a

    add-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, Ls01;->o:Lw21;

    iget-object v7, v5, Ls01;->m:Lw01;

    iget-object v0, v7, Lw01;->c:Lx31;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v2, v5, Ls01;->l:I

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v5, Ls01;->k:Lwdx;

    iget-object v1, v5, Ls01;->j:Lx31;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v7, Lw01;->a:Lkq40;

    iget-object v2, v2, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, Ls01;->n:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg41;

    iput-object v2, v0, Lx31;->c:Lg41;

    invoke-interface {v1}, Lw21;->f()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v7, Lw01;->e:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lw01;->d:Lk6o;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ls810;

    invoke-virtual {v2, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lx31;->b:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v0, Lx31;->c:Lg41;

    invoke-static {v2}, Lp9h;->x(Lg41;)Lg41;

    move-result-object v16

    iget-wide v8, v0, Lx31;->d:J

    iget-boolean v2, v0, Lx31;->f:Z

    new-instance v13, Lx31;

    iget-object v14, v0, Lx31;->a:Lkq40;

    const-wide/high16 v19, -0x8000000000000000L

    move/from16 v21, v2

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v21}, Lx31;-><init>(Lkq40;Ljava/lang/Object;Lg41;JJZ)V

    move-object v0, v13

    new-instance v10, Lwdx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v13, v5, Ls01;->p:J

    iget-object v9, v5, Ls01;->q:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ln10;

    const/4 v11, 0x2

    move-object v8, v0

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Ls01;->j:Lx31;

    iput-object v10, v5, Ls01;->k:Lwdx;

    iput v3, v5, Ls01;->l:I

    move-wide v2, v13

    invoke-static/range {v0 .. v5}, Lels;->n(Lx31;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    return-object v12

    :cond_2
    move-object v1, v0

    move-object v0, v10

    :goto_0
    iget-boolean v0, v0, Lwdx;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lb31;->a:Lb31;

    goto :goto_1

    :cond_3
    sget-object v0, Lb31;->b:Lb31;

    :goto_1
    invoke-static {v7}, Lw01;->a(Lw01;)V

    new-instance v2, Ls31;

    invoke-direct {v2, v1, v0}, Ls31;-><init>(Lx31;Lb31;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    invoke-static {v7}, Lw01;->a(Lw01;)V

    throw v0
.end method
