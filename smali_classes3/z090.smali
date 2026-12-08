.class public final Lz090;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb190;

.field public k:Ljava/lang/String;

.field public l:Lb190;

.field public m:Lara;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Lb190;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lara;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb190;Ljava/lang/String;Lara;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz090;->s:Lb190;

    iput-object p2, p0, Lz090;->t:Ljava/lang/String;

    iput-object p3, p0, Lz090;->u:Lara;

    iput-object p4, p0, Lz090;->v:Ljava/lang/String;

    const p1, 0x145f1039

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x2

    new-instance v0, Lz090;

    iget-object v3, p0, Lz090;->u:Lara;

    iget-object v4, p0, Lz090;->v:Ljava/lang/String;

    iget-object v1, p0, Lz090;->s:Lb190;

    iget-object v2, p0, Lz090;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz090;-><init>(Lb190;Ljava/lang/String;Lara;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz090;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz090;

    const/high16 p1, 0x76f40000

    ushr-int/lit8 p1, p1, 0x14

    const/16 p1, 0x32de

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz090;->r:I

    const/4 v3, 0x3

    const-string v4, ")"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lz090;->l:Lb190;

    check-cast v1, Lrdw;

    iget-object v1, v0, Lz090;->k:Ljava/lang/String;

    iget-object v0, v0, Lz090;->j:Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v2, v0, Lz090;->q:I

    iget v5, v0, Lz090;->p:I

    iget v8, v0, Lz090;->o:I

    iget-object v9, v0, Lz090;->n:Ljava/lang/String;

    iget-object v10, v0, Lz090;->m:Lara;

    iget-object v11, v0, Lz090;->l:Lb190;

    iget-object v12, v0, Lz090;->k:Ljava/lang/String;

    iget-object v13, v0, Lz090;->j:Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lz090;->t:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "("

    invoke-static {v8, v2, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    const-string v8, "updateVolume"

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lz090;->s:Lb190;

    iget-object v2, v11, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v11, Lb190;->i:Llp10;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lb190;->l:Ljava/lang/String;

    const-string v1, "skip sending "

    const-string v2, ", cause Ynison instance was closed"

    invoke-static {v1, v12, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x0

    iget-object v10, v0, Lz090;->u:Lara;

    iget-object v13, v0, Lz090;->v:Ljava/lang/String;

    if-nez v2, :cond_6

    sget-object v2, Lb190;->l:Ljava/lang/String;

    const-string v14, "--> suspend "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v2, v14, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lad1;

    const/16 v14, 0x1b

    invoke-direct {v2, v6, v14, v7}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lz090;->j:Lb190;

    iput-object v12, v0, Lz090;->k:Ljava/lang/String;

    iput-object v11, v0, Lz090;->l:Lb190;

    iput-object v10, v0, Lz090;->m:Lara;

    iput-object v13, v0, Lz090;->n:Ljava/lang/String;

    iput v9, v0, Lz090;->o:I

    iput v9, v0, Lz090;->p:I

    iput v9, v0, Lz090;->q:I

    iput v5, v0, Lz090;->r:I

    invoke-static {v8, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move v2, v9

    move v5, v2

    move v8, v5

    move-object v9, v13

    move-object v13, v11

    :goto_1
    move-object/from16 v22, v9

    move v9, v8

    move-object v8, v11

    move-object v11, v13

    move-object/from16 v13, v22

    goto :goto_2

    :cond_6
    move v2, v9

    move v5, v2

    move-object v8, v11

    :goto_2
    invoke-static {}, Lrdw;->I()Lpdw;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lpdw;->e(Ljava/lang/String;)V

    invoke-static {v11}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v15

    iget-wide v6, v15, Ljn30;->a:J

    invoke-virtual {v14, v6, v7}, Lpdw;->d(J)V

    iget-object v6, v8, Lb190;->a:Lg4w;

    iget-object v6, v6, Lg4w;->g:Ljava/lang/Object;

    check-cast v6, Ls490;

    invoke-virtual {v6}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lara;->j()D

    move-result-wide v6

    const-wide/16 v16, 0x0

    cmpg-double v6, v6, v16

    const-string v7, "YnisonRequestValidator"

    if-gez v6, :cond_7

    move-object v8, v4

    invoke-virtual {v10}, Lara;->j()D

    move-result-wide v3

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "DeviceVolume.isValid() volume value is negative ("

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lara;->j()D

    move-result-wide v3

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v16

    if-lez v3, :cond_8

    invoke-virtual {v10}, Lara;->j()D

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "DeviceVolume.isValid() volume value is too big ("

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const v3, 0x3d056b4b

    const-string v3, " > 1.0)"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v10}, Lara;->l(Lara;)Lxqa;

    move-result-object v3

    iget-object v4, v3, Lmmg;->instance:Lwmg;

    check-cast v4, Lara;

    invoke-virtual {v4}, Lara;->j()D

    move-result-wide v16

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lz3x;->a(DDD)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lxqa;->d(D)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    check-cast v10, Lara;

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li550;->j()Lh550;

    move-result-object v3

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v4, v3, Lmmg;->instance:Lwmg;

    check-cast v4, Li550;

    invoke-static {v4, v13}, Li550;->f(Li550;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v4, v3, Lmmg;->instance:Lwmg;

    check-cast v4, Li550;

    invoke-static {v4, v10}, Li550;->g(Li550;Lara;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Li550;

    invoke-virtual {v14}, Lmmg;->copyOnWrite()V

    iget-object v4, v14, Lmmg;->instance:Lwmg;

    check-cast v4, Lrdw;

    invoke-static {v4, v3}, Lrdw;->n(Lrdw;Li550;)V

    invoke-virtual {v14}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lrdw;

    iget-object v4, v11, Lb190;->a:Lg4w;

    iget-object v4, v4, Lg4w;->b:Ljava/lang/Object;

    check-cast v4, Ls490;

    invoke-virtual {v4}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3}, Lol30;->e(Lrdw;)V

    :cond_9
    sget-object v4, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v3}, Lrdw;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v7

    const-string v8, " with id="

    const-string v10, " at timestamp="

    const-string v13, "--> "

    invoke-static {v13, v12, v8, v6, v10}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v4, v6, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_a

    iget-object v4, v11, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v3}, Lrdw;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v4, v11, Lb190;->g:Lwyz;

    iput-object v11, v0, Lz090;->j:Lb190;

    iput-object v12, v0, Lz090;->k:Ljava/lang/String;

    iput-object v8, v0, Lz090;->l:Lb190;

    iput-object v8, v0, Lz090;->m:Lara;

    iput-object v8, v0, Lz090;->n:Ljava/lang/String;

    iput v9, v0, Lz090;->o:I

    iput v5, v0, Lz090;->p:I

    iput v2, v0, Lz090;->q:I

    const/4 v2, 0x2

    iput v2, v0, Lz090;->r:I

    invoke-virtual {v4, v3, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object v0, v11

    move-object v1, v12

    :goto_5
    sget-object v2, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lb190;->d()Ln290;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
