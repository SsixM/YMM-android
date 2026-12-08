.class public final Lp0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Li8x;

.field public k:Ltzf;

.field public l:J

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqzf;

.field public final synthetic q:J

.field public final synthetic r:Ltzf;


# direct methods
.method public constructor <init>(Lqzf;JLtzf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp0g;->p:Lqzf;

    iput-wide p2, p0, Lp0g;->q:J

    iput-object p4, p0, Lp0g;->r:Ltzf;

    nop

    const/16 p1, 0x4642

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x76909541

    rsub-int v0, v0, 0x39d5

    new-instance v0, Lp0g;

    iget-wide v2, p0, Lp0g;->q:J

    iget-object v4, p0, Lp0g;->r:Ltzf;

    iget-object v1, p0, Lp0g;->p:Lqzf;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp0g;-><init>(Lqzf;JLtzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp0g;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp0g;

    const p1, 0x58ef100d

    rsub-int/lit8 p1, p1, 0x5d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lp0g;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lp0g;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lp0g;->m:I

    iget-wide v6, p0, Lp0g;->l:J

    iget-object v2, p0, Lp0g;->k:Ltzf;

    iget-object v8, p0, Lp0g;->j:Li8x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lp0g;->p:Lqzf;

    sget-object v2, Liq4;->a:Liq4;

    invoke-static {p1, v4, v2}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p1

    invoke-static {p1}, Lpi90;->w(Lqzf;)Lzo5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzo5;->j(Lrv8;)Li8x;

    move-result-object p1

    iget-wide v6, p0, Lp0g;->q:J

    iget-object v0, p0, Lp0g;->r:Ltzf;

    move-object v8, p1

    move-object v2, v0

    move v0, v4

    :cond_2
    new-instance p1, Lt5z;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-direct {p1, v9}, Lt5z;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v8}, Li8x;->k()Lwj4;

    move-result-object v9

    const/4 v10, 0x0

    move v10, v10

    new-instance v10, Ln0g;

    invoke-direct {v10, v2, v5, v4}, Ln0g;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v9, v10}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lo0g;

    invoke-direct {v9, v3, v4, v5}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v7, v9}, Loho;->p(Lt5z;JLkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lp0g;->o:Ljava/lang/Object;

    iput-object v8, p0, Lp0g;->j:Li8x;

    iput-object v2, p0, Lp0g;->k:Ltzf;

    iput-wide v6, p0, Lp0g;->l:J

    iput v0, p0, Lp0g;->m:I

    iput v3, p0, Lp0g;->n:I

    invoke-virtual {p1, p0}, Lt5z;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
