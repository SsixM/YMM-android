.class public final Ly090;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb190;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public final synthetic q:Lb190;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lb190;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly090;->q:Lb190;

    iput-boolean p2, p0, Ly090;->r:Z

    const/16 p1, 0x699a

    xor-int/lit16 p1, p1, 0x3250

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0x307e3508

    add-int/lit8 p1, p1, 0x32

    new-instance p1, Ly090;

    iget-object v0, p0, Ly090;->q:Lb190;

    iget-boolean p0, p0, Ly090;->r:Z

    invoke-direct {p1, v0, p0, p2}, Ly090;-><init>(Lb190;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly090;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly090;

    const/high16 p1, 0x295c0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly090;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Ly090;->k:Ljava/lang/String;

    iget-object v0, v0, Ly090;->j:Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, v0, Ly090;->n:I

    iget-boolean v5, v0, Ly090;->o:Z

    iget v7, v0, Ly090;->m:I

    iget v8, v0, Ly090;->l:I

    iget-object v9, v0, Ly090;->k:Ljava/lang/String;

    iget-object v10, v0, Ly090;->j:Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v10, v0, Ly090;->q:Lb190;

    iget-object v2, v10, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v10, Lb190;->i:Llp10;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lb190;->l:Ljava/lang/String;

    const/4 v1, 0x6

    const-string v2, "skip sending updateSessionParams, cause Ynison instance was closed"

    invoke-static {v1, v0, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0x53b7

    add-int/lit8 v9, v9, 0x26

    const-string v9, "updateSessionParams"

    iget-boolean v11, v0, Ly090;->r:Z

    if-nez v2, :cond_5

    sget-object v2, Lb190;->l:Ljava/lang/String;

    const-string v12, "--> suspend updateSessionParams"

    invoke-static {v3, v2, v12, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lad1;

    const/16 v12, 0x1b

    invoke-direct {v2, v4, v12, v6}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v10, v0, Ly090;->j:Lb190;

    iput-object v9, v0, Ly090;->k:Ljava/lang/String;

    iput v8, v0, Ly090;->l:I

    iput v8, v0, Ly090;->m:I

    iput-boolean v11, v0, Ly090;->o:Z

    iput v8, v0, Ly090;->n:I

    iput v5, v0, Ly090;->p:I

    invoke-static {v7, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    move v2, v8

    move v7, v2

    move v5, v11

    :goto_0
    move v11, v5

    goto :goto_1

    :cond_5
    move v2, v8

    move v7, v2

    :goto_1
    invoke-static {}, Lrdw;->I()Lpdw;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lpdw;->e(Ljava/lang/String;)V

    invoke-static {v10}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v12

    iget-wide v12, v12, Ljn30;->a:J

    invoke-virtual {v5, v12, v13}, Lpdw;->d(J)V

    invoke-static {}, Lm450;->i()Ll450;

    move-result-object v12

    invoke-virtual {v12}, Lmmg;->copyOnWrite()V

    iget-object v13, v12, Lmmg;->instance:Lwmg;

    check-cast v13, Lm450;

    invoke-static {v13}, Lm450;->f(Lm450;)V

    if-eqz v11, :cond_6

    invoke-virtual {v12}, Lmmg;->copyOnWrite()V

    iget-object v11, v12, Lmmg;->instance:Lwmg;

    check-cast v11, Lm450;

    invoke-static {v11}, Lm450;->g(Lm450;)V

    :cond_6
    invoke-virtual {v12}, Lmmg;->build()Lwmg;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lm450;

    invoke-virtual {v5}, Lmmg;->copyOnWrite()V

    iget-object v12, v5, Lmmg;->instance:Lwmg;

    check-cast v12, Lrdw;

    invoke-static {v12, v11}, Lrdw;->m(Lrdw;Lm450;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lrdw;

    iget-object v11, v10, Lb190;->a:Lg4w;

    iget-object v11, v11, Lg4w;->b:Ljava/lang/Object;

    check-cast v11, Ls490;

    invoke-virtual {v11}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v5}, Lol30;->e(Lrdw;)V

    :cond_7
    sget-object v11, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v13

    const-string v14, " with id="

    const-string v15, " at timestamp="

    const-string v4, "--> "

    invoke-static {v4, v9, v14, v12, v15}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v11, v4, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_8

    iget-object v3, v10, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, v10, Lb190;->g:Lwyz;

    iput-object v10, v0, Ly090;->j:Lb190;

    iput-object v9, v0, Ly090;->k:Ljava/lang/String;

    iput v8, v0, Ly090;->l:I

    iput v7, v0, Ly090;->m:I

    iput v2, v0, Ly090;->n:I

    const/4 v2, 0x2

    iput v2, v0, Ly090;->p:I

    invoke-virtual {v3, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    move-object v1, v9

    move-object v0, v10

    :goto_3
    sget-object v2, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lb190;->d()Ln290;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
