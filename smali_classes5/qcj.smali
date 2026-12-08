.class public final Lqcj;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ly4p;

.field public l:Lox5;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lucj;


# direct methods
.method public constructor <init>(Lucj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqcj;->q:Lucj;

    const/16 p1, 0x4dc2

    nop

    mul-int/lit16 p1, p1, 0x1bb5

    rsub-int/lit8 p1, p1, 0x33

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 v0, 0x30b90000

    not-int v0, v0

    add-int/lit16 v0, v0, 0x7b24

    move v0, v0

    new-instance v0, Lqcj;

    iget-object p0, p0, Lqcj;->q:Lucj;

    invoke-direct {v0, p0, p2}, Lqcj;-><init>(Lucj;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqcj;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqcj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqcj;

    const/16 p1, 0x2e3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqcj;->p:Ljava/lang/Object;

    check-cast v0, Lrbz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lqcj;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lqcj;->n:I

    iget v4, p0, Lqcj;->m:I

    iget-object v5, p0, Lqcj;->l:Lox5;

    iget-object v6, p0, Lqcj;->k:Ly4p;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqcj;->q:Lucj;

    const/high16 v2, 0x61790000

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x35

    sget-object v2, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lox5;

    if-eqz v2, :cond_3

    check-cast p1, Lox5;

    iget-object p1, p1, Lox5;->e:Lucj;

    iput-object v5, p0, Lqcj;->p:Ljava/lang/Object;

    iput v4, p0, Lqcj;->o:I

    invoke-virtual {v0, p1, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :cond_3
    instance-of v2, p1, Lthi;

    if-eqz v2, :cond_5

    check-cast p1, Lthi;

    invoke-interface {p1}, Lthi;->c()Ly4p;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v2, Ls4l;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ls4l;

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, v2

    move v2, v4

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v5, Lox5;

    if-eqz p1, :cond_4

    check-cast v5, Lox5;

    iget-object p1, v5, Lox5;->e:Lucj;

    iput-object v0, p0, Lqcj;->p:Ljava/lang/Object;

    iput-object v6, p0, Lqcj;->k:Ly4p;

    iput-object v5, p0, Lqcj;->l:Lox5;

    iput v4, p0, Lqcj;->m:I

    iput v2, p0, Lqcj;->n:I

    iput v3, p0, Lqcj;->o:I

    invoke-virtual {v0, p1, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ls4l;->g()Ls4l;

    move-result-object v5

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
