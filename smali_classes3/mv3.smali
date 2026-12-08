.class public final Lmv3;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ll6o;

.field public l:Ly8v;

.field public m:J

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrv8;

.field public final synthetic r:Lnv30;


# direct methods
.method public constructor <init>(Lrv8;Lnv30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmv3;->q:Lrv8;

    iput-object p2, p0, Lmv3;->r:Lnv30;

    const/4 p1, 0x2

    or-int/lit16 p1, p1, 0x4461

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x6

    rsub-int v0, v0, 0xdfe

    new-instance v0, Lmv3;

    iget-object v1, p0, Lmv3;->q:Lrv8;

    iget-object p0, p0, Lmv3;->r:Lnv30;

    invoke-direct {v0, v1, p0, p2}, Lmv3;-><init>(Lrv8;Lnv30;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmv3;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmv3;

    const p1, 0x61e87362

    ushr-int/lit8 p1, p1, 0x12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmv3;->p:Ljava/lang/Object;

    check-cast v1, Luh20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lmv3;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v1, v0, Lmv3;->k:Ll6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v3, v0, Lmv3;->n:I

    iget-wide v9, v0, Lmv3;->m:J

    iget-object v4, v0, Lmv3;->l:Ly8v;

    iget-object v11, v0, Lmv3;->k:Ll6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lz8v; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_6

    :catch_0
    move v12, v3

    move-object v3, v11

    goto/16 :goto_3

    :cond_2
    iget-wide v9, v0, Lmv3;->m:J

    iget-object v3, v0, Lmv3;->l:Ly8v;

    iget-object v11, v0, Lmv3;->k:Ll6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v3

    move-object v3, v12

    move-object/from16 v12, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    nop

    const/4 v3, 0x3

    ushr-int/lit8 v3, v3, 0x64

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    invoke-virtual {v1}, Luh20;->c()Lo260;

    move-result-object v9

    invoke-interface {v9}, Lo260;->b()J

    move-result-wide v9

    sget-object v11, Ly8v;->a:Ly8v;

    iput-object v1, v0, Lmv3;->p:Ljava/lang/Object;

    iput-object v3, v0, Lmv3;->k:Ll6o;

    iput-object v11, v0, Lmv3;->l:Ly8v;

    iput-wide v9, v0, Lmv3;->m:J

    iput v7, v0, Lmv3;->o:I

    invoke-static {v1, v4, v0, v7}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v12, Le9v;

    iget v12, v12, Le9v;->i:I

    if-ne v12, v7, :cond_5

    goto :goto_1

    :cond_5
    if-ne v12, v6, :cond_9

    :goto_1
    :try_start_2
    new-instance v13, Llv3;

    invoke-direct {v13, v11, v8, v4}, Llv3;-><init>(Ly8v;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v0, Lmv3;->p:Ljava/lang/Object;

    iput-object v3, v0, Lmv3;->k:Ll6o;

    iput-object v11, v0, Lmv3;->l:Ly8v;

    iput-wide v9, v0, Lmv3;->m:J

    iput v12, v0, Lmv3;->n:I

    iput v5, v0, Lmv3;->o:I

    invoke-virtual {v1, v9, v10, v13, v0}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lz8v; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v3

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v11, Llp10;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v3

    goto :goto_6

    :catch_1
    move-object v4, v11

    :goto_3
    :try_start_3
    iget-object v11, v0, Lmv3;->q:Lrv8;

    sget-object v13, Luv8;->d:Luv8;

    new-instance v14, Lnr2;

    iget-object v15, v0, Lmv3;->r:Lnv30;

    invoke-direct {v14, v3, v15, v8, v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v8, v13, v14, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v8, v0, Lmv3;->p:Ljava/lang/Object;

    iput-object v3, v0, Lmv3;->k:Ll6o;

    iput-object v8, v0, Lmv3;->l:Ly8v;

    iput-wide v9, v0, Lmv3;->m:J

    iput v12, v0, Lmv3;->n:I

    iput v6, v0, Lmv3;->o:I

    invoke-static {v1, v4, v0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    move-object v1, v3

    :goto_5
    :try_start_4
    check-cast v0, Le9v;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Le9v;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :goto_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
