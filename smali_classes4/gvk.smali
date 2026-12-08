.class public final Lgvk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lqha;

.field public k:Ljava/lang/Object;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lgvk;->o:J

    iput-object p3, p0, Lgvk;->p:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lgvk;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgvk;->r:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x6cc40000

    and-int/lit16 p1, p1, 0x1d1f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/high16 v0, 0x37d0000

    xor-int/lit16 v0, v0, 0x12c5

    not-int v0, v0

    new-instance v0, Lgvk;

    iget-object v4, p0, Lgvk;->q:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lgvk;->r:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lgvk;->o:J

    iget-object v3, p0, Lgvk;->p:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgvk;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgvk;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvk;

    const/16 p1, 0xf19

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lgvk;->n:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lgvk;->m:I

    iget-object v3, p0, Lgvk;->p:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x21e1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lgvk;->k:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v5, p0, Lgvk;->l:J

    iget-object v0, p0, Lgvk;->k:Ljava/lang/Object;

    iget-object v2, p0, Lgvk;->j:Lqha;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_1

    :cond_2
    iget-wide v8, p0, Lgvk;->l:J

    iget-object v0, p0, Lgvk;->k:Ljava/lang/Object;

    check-cast v0, Lql30;

    iget-object v0, p0, Lgvk;->j:Lqha;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lpl3;

    iget-object v2, p0, Lgvk;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v2, v7, v6}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, p1, v4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    sget-object v0, Lql30;->a:Lql30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lurn;->a:Lurn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v8

    iput-object v7, p0, Lgvk;->n:Ljava/lang/Object;

    iput-object p1, p0, Lgvk;->j:Lqha;

    iput-object v7, p0, Lgvk;->k:Ljava/lang/Object;

    iput-wide v8, p0, Lgvk;->l:J

    iput v6, p0, Lgvk;->m:I

    iget-object v0, p0, Lgvk;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object p1, v0

    :goto_0
    new-instance v0, Lam30;

    invoke-static {v8, v9}, Lpl30;->b(J)J

    move-result-wide v8

    invoke-direct {v0, p1, v8, v9, v7}, Lam30;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, v0, Lam30;->a:Ljava/lang/Object;

    iget-wide v8, v0, Lam30;->b:J

    :try_start_1
    iget-wide v10, p0, Lgvk;->o:J

    invoke-static {v10, v11, v8, v9}, Lhsd;->n(JJ)J

    move-result-wide v10

    new-instance v0, Le7g;

    const/16 v6, 0x1d

    invoke-direct {v0, v2, v7, v6}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, p0, Lgvk;->n:Ljava/lang/Object;

    iput-object v2, p0, Lgvk;->j:Lqha;

    iput-object p1, p0, Lgvk;->k:Ljava/lang/Object;

    iput-wide v8, p0, Lgvk;->l:J

    iput v5, p0, Lgvk;->m:I

    invoke-static {v10, v11, v0, p0}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p1

    move-wide v5, v8

    goto :goto_1

    :catch_0
    move-object v0, p1

    move-wide v5, v8

    :catch_1
    invoke-interface {v3, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v7, p0, Lgvk;->n:Ljava/lang/Object;

    iput-object v7, p0, Lgvk;->j:Lqha;

    iput-object v0, p0, Lgvk;->k:Ljava/lang/Object;

    iput-wide v5, p0, Lgvk;->l:J

    iput v4, p0, Lgvk;->m:I

    invoke-interface {v2, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, v0

    :goto_3
    invoke-interface {v3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
