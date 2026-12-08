.class public final Loiz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lmqi;

.field public k:Lqiz;

.field public l:Lhiz;

.field public m:Ldtf;

.field public n:Leiz;

.field public o:Lpkz;

.field public p:I

.field public final synthetic q:Lqiz;

.field public final synthetic r:Leiz;


# direct methods
.method public constructor <init>(Lqiz;Leiz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loiz;->q:Lqiz;

    iput-object p2, p0, Loiz;->r:Leiz;

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x7

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x7370

    nop

    new-instance p1, Loiz;

    iget-object v0, p0, Loiz;->q:Lqiz;

    iget-object p0, p0, Loiz;->r:Leiz;

    invoke-direct {p1, v0, p0, p2}, Loiz;-><init>(Lqiz;Leiz;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loiz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loiz;

    const/high16 p1, 0x74820000

    const p1, 0x1d463110

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loiz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loiz;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const v5, 0x780b9ec6

    const v5, 0x56286ff

    const/4 v5, 0x1

    iget-object v6, v0, Loiz;->q:Lqiz;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Loiz;->o:Lpkz;

    iget-object v2, v0, Loiz;->n:Leiz;

    iget-object v3, v0, Loiz;->m:Ldtf;

    iget-object v4, v0, Loiz;->l:Lhiz;

    iget-object v6, v0, Loiz;->k:Lqiz;

    iget-object v0, v0, Loiz;->j:Lmqi;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Loiz;->p:I

    invoke-static {v6, v0}, Lqiz;->a(Lqiz;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lqiz;->b:Lltf;

    iput v4, v0, Loiz;->p:I

    sget-object v4, Lmqi;->c:Lc3x;

    invoke-virtual {v4, v2, v0}, Lc3x;->d(Lltf;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lmqi;

    sget-object v4, Lhiz;->a:Lhiz;

    iget-object v5, v6, Lqiz;->a:Ldtf;

    iget-object v7, v6, Lqiz;->c:Lpkz;

    sget-object v8, Lauf;->a:Lauf;

    iput-object v2, v0, Loiz;->j:Lmqi;

    iput-object v6, v0, Loiz;->k:Lqiz;

    iput-object v4, v0, Loiz;->l:Lhiz;

    iput-object v5, v0, Loiz;->m:Ldtf;

    iget-object v9, v0, Loiz;->r:Leiz;

    iput-object v9, v0, Loiz;->n:Leiz;

    iput-object v7, v0, Loiz;->o:Lpkz;

    iput v3, v0, Loiz;->p:I

    invoke-virtual {v8, v0}, Lauf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v3, v5

    move-object v1, v7

    :goto_3
    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, Lmqi;->a:Ljava/lang/String;

    iget-object v2, v2, Lmqi;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgiz;

    new-instance v10, Lwiz;

    iget-object v11, v9, Leiz;->a:Ljava/lang/String;

    iget-object v12, v9, Leiz;->b:Ljava/lang/String;

    iget v13, v9, Leiz;->c:I

    iget-wide v14, v9, Leiz;->d:J

    new-instance v7, Lol9;

    sget-object v8, Lakz;->b:Lakz;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc09;

    sget-object v9, Lnl9;->d:Lnl9;

    sget-object v16, Lnl9;->c:Lnl9;

    sget-object v17, Lnl9;->b:Lnl9;

    if-nez v8, :cond_7

    move-object/from16 p0, v1

    move-object/from16 v8, v17

    goto :goto_4

    :cond_7
    iget-object v8, v8, Lc09;->a:Lkl9;

    invoke-virtual {v8}, Lkl9;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object/from16 p0, v1

    move-object/from16 v8, v16

    goto :goto_4

    :cond_8
    move-object/from16 p0, v1

    move-object v8, v9

    :goto_4
    sget-object v1, Lakz;->a:Lakz;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc09;

    if-nez v0, :cond_9

    move-object/from16 v9, v17

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lc09;->a:Lkl9;

    invoke-virtual {v0}, Lkl9;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v9, v16

    :cond_a
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lpkz;->a()D

    move-result-wide v0

    invoke-direct {v7, v8, v9, v0, v1}, Lol9;-><init>(Lnl9;Lnl9;D)V

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lwiz;-><init>(Ljava/lang/String;Ljava/lang/String;IJLol9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lhiz;->a(Ldtf;)Lse1;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Lgiz;-><init>(Lwiz;Lse1;)V

    sget v0, Lqiz;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SessionFirelogPublisher"

    :try_start_0
    iget-object v0, v6, Lqiz;->d:Ldpe;

    invoke-virtual {v0, v4}, Ldpe;->a(Lgiz;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
