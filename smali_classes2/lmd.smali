.class public final Llmd;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljeb;

.field public final synthetic n:Lund;

.field public final synthetic o:Lund;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljeb;Lund;Lund;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llmd;->m:Ljeb;

    iput-object p2, p0, Llmd;->n:Lund;

    iput-object p3, p0, Llmd;->o:Lund;

    iput-object p4, p0, Llmd;->p:Lkotlin/jvm/functions/Function2;

    const p1, 0x434de9a0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x1c01

    rsub-int/lit8 v0, v0, 0x38

    const/16 v0, 0xc57

    new-instance v0, Llmd;

    iget-object v3, p0, Llmd;->o:Lund;

    iget-object v4, p0, Llmd;->p:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Llmd;->m:Ljeb;

    iget-object v2, p0, Llmd;->n:Lund;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llmd;-><init>(Ljeb;Lund;Lund;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llmd;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llmd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmd;

    const p1, 0x60b790be

    shr-int/lit8 p1, p1, 0x24

    shl-int/lit8 p1, p1, 0xe

    nop

    mul-int/lit8 p1, p1, 0x62

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llmd;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Llmd;->o:Lund;

    const/4 v5, 0x3

    const/4 v6, 0x5

    rsub-int v6, v6, 0x5ac0

    add-int/lit16 v6, v6, 0x3ea5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Llmd;->l:Ljava/lang/Object;

    check-cast v0, Luh20;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Llmd;->l:Ljava/lang/Object;

    check-cast v1, Luh20;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Llmd;->l:Ljava/lang/Object;

    check-cast v1, Luh20;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llmd;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Luh20;

    :try_start_3
    iput-object v1, p0, Llmd;->l:Ljava/lang/Object;

    iput v7, p0, Llmd;->k:I

    invoke-static {v1, v3, p0, v6}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Le9v;

    iget-wide v8, p1, Le9v;->a:J

    iput-object v1, p0, Llmd;->l:Ljava/lang/Object;

    iput v6, p0, Llmd;->k:I

    invoke-static {v1, v8, v9, p0}, Lqmd;->c(Luh20;JLdm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Le9v;

    if-eqz p1, :cond_a

    iget-object v6, p0, Llmd;->m:Ljeb;

    iget-wide v8, p1, Le9v;->c:J

    iget-object v10, v6, Ljeb;->s:Ljava/lang/Object;

    check-cast v10, Lk6o;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v10, v6, Ljeb;->v:Ljava/lang/Object;

    check-cast v10, Lk6o;

    new-instance v11, Ldnd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v6, Ljeb;->u:Ljava/lang/Object;

    check-cast v12, Lrv8;

    new-instance v13, Lsnd;

    invoke-direct {v13, v11, v2, v7}, Lsnd;-><init>(Ldnd;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v2, v2, v13, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v10, v11}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, Ljeb;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v6, Loop;

    invoke-direct {v6, v8, v9}, Loop;-><init>(J)V

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Le9v;->a:J

    iget-object p1, p0, Llmd;->p:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkmd;

    invoke-direct {v2, v3, p1}, Lkmd;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Llmd;->l:Ljava/lang/Object;

    iput v5, p0, Llmd;->k:I

    invoke-static {v1, v6, v7, v2, p0}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Luh20;->f:Lvh20;

    iget-object p1, p1, Lvh20;->t:Lx8v;

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    invoke-static {v1}, Lzcs;->w(Le9v;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Le9v;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-object p0, p0, Llmd;->n:Lund;

    invoke-virtual {p0}, Lund;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lund;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-virtual {v4}, Lund;->invoke()Ljava/lang/Object;

    throw p0
.end method
