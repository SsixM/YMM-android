.class public final Lnv3;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ll6o;

.field public l:Ly8v;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrv8;

.field public final synthetic q:Lov30;


# direct methods
.method public constructor <init>(Lrv8;Lov30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnv3;->p:Lrv8;

    iput-object p2, p0, Lnv3;->q:Lov30;

    const/16 p1, 0x5056

    neg-int p1, p1

    rsub-int p1, p1, 0x34ad

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x2a7aa877

    neg-int v0, v0

    const v0, 0x763cebb

    new-instance v0, Lnv3;

    iget-object v1, p0, Lnv3;->p:Lrv8;

    iget-object p0, p0, Lnv3;->q:Lov30;

    invoke-direct {v0, v1, p0, p2}, Lnv3;-><init>(Lrv8;Lov30;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnv3;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnv3;

    const/16 p1, 0x3799

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lnv3;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lnv3;->o:Ljava/lang/Object;

    check-cast p0, Ll6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lnv3;->l:Ly8v;

    iget-object v2, p0, Lnv3;->k:Ll6o;

    iget-object v6, p0, Lnv3;->o:Ljava/lang/Object;

    check-cast v6, Luh20;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lz8v; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_7

    :catch_0
    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_2
    iget-wide v6, p0, Lnv3;->m:J

    iget-object v1, p0, Lnv3;->l:Ly8v;

    iget-object v8, p0, Lnv3;->k:Ll6o;

    iget-object v9, p0, Lnv3;->o:Ljava/lang/Object;

    check-cast v9, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnv3;->o:Ljava/lang/Object;

    check-cast p1, Luh20;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    invoke-virtual {p1}, Luh20;->c()Lo260;

    move-result-object v6

    invoke-interface {v6}, Lo260;->b()J

    move-result-wide v6

    sget-object v8, Ly8v;->a:Ly8v;

    iput-object p1, p0, Lnv3;->o:Ljava/lang/Object;

    iput-object v1, p0, Lnv3;->k:Ll6o;

    iput-object v8, p0, Lnv3;->l:Ly8v;

    iput-wide v6, p0, Lnv3;->m:J

    iput v4, p0, Lnv3;->n:I

    const/high16 v9, 0x15120000

    const/4 v9, 0x0

    invoke-static {p1, v9, p0, v4}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4

    goto :goto_5

    :cond_4
    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, Le9v;

    iget p1, p1, Le9v;->i:I

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    if-ne p1, v3, :cond_9

    :goto_2
    :try_start_2
    new-instance p1, Llv3;

    invoke-direct {p1, v8, v5, v4}, Llv3;-><init>(Ly8v;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, p0, Lnv3;->o:Ljava/lang/Object;

    iput-object v1, p0, Lnv3;->k:Ll6o;

    iput-object v8, p0, Lnv3;->l:Ly8v;

    iput v2, p0, Lnv3;->n:I

    invoke-virtual {v6, v9, v10, p1, p0}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lz8v; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object p0, v1

    goto :goto_7

    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lnv3;->p:Lrv8;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v7, Lnr2;

    iget-object v9, p0, Lnv3;->q:Lov30;

    invoke-direct {v7, v1, v9, v5, v3}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v2, v7, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v1, p0, Lnv3;->o:Ljava/lang/Object;

    iput-object v5, p0, Lnv3;->k:Ll6o;

    iput-object v5, p0, Lnv3;->l:Ly8v;

    iput v3, p0, Lnv3;->n:I

    invoke-static {v6, v8, p0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-object p0, v1

    :goto_6
    :try_start_4
    check-cast p1, Le9v;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Le9v;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
